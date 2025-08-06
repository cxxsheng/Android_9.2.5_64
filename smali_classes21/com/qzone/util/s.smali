.class public Lcom/qzone/util/s;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/qzone/util/s;->b(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static b(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/qzone/util/s;->c(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/qzone/util/s;->d(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ZILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static d(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ZILandroid/content/Intent;)V
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "key_mini_msgtab_businame"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "key_mini_from"

    .line 13
    .line 14
    .line 15
    const/4 p5, 0x2

    .line 16
    invoke-virtual {v4, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "public_fragment_window_feature"

    .line 20
    .line 21
    .line 22
    const/4 p5, 0x1

    .line 23
    invoke-virtual {v4, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p2

    .line 29
    move v2, p1

    .line 30
    move-object v3, p3

    .line 31
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/k;->Z(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static e(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 8

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v7, p4

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/qzone/util/s;->f(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ZILandroid/content/Intent;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static f(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ZILandroid/content/Intent;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    new-instance p6, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p6}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v6, p6

    .line 9
    invoke-static {p0, p7, v6}, Lcom/qzone/util/s;->g(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p6, "KEY_IS_AUTO_SEND_ARK_MESSAGE_WHEN_OPEN"

    .line 13
    .line 14
    .line 15
    const/4 p7, 0x1

    .line 16
    invoke-virtual {v6, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move v4, p4

    .line 24
    move v5, p5

    .line 25
    invoke-static/range {v0 .. v6}, Lcom/qzone/util/s;->d(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ZILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static g(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Intent;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string/jumbo v0, "forward_type"

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x27

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "1103584836"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-string/jumbo v2, "req_share_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "req_type"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_id:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->view_id:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "0.0.0.1"

    .line 60
    .line 61
    .line 62
    iget-object v6, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget v7, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 84
    .line 85
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "prompt"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    const-string/jumbo v2, "forward_ark_app_prompt"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :cond_2
    const-string/jumbo v0, "meta"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    const-string/jumbo v0, "forward_ark_app_meta"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    const-string/jumbo p0, "is_ark_display_share"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->view_id:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_5

    .line 146
    .line 147
    const-string/jumbo p0, "forward_ark_app_view"

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->view_id:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_id:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_6

    .line 162
    .line 163
    const-string/jumbo p0, "forward_ark_app_name"

    .line 164
    .line 165
    .line 166
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_id:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    :cond_6
    const-string/jumbo p0, "title"

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p0, "desc"

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p0, "structmsg_service_id"

    .line 188
    .line 189
    .line 190
    const/16 p1, 0x9a

    .line 191
    .line 192
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_1
    return-void
.end method
