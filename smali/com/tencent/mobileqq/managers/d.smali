.class public Lcom/tencent/mobileqq/managers/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:Lcom/tencent/commonsdk/util/notification/NotificationReportController;


# direct methods
.method public static a(Ljava/lang/String;ILandroid/content/Intent;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "key_notifycation_oneway_message"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    const/16 v2, 0x3f0

    .line 14
    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x10b

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/16 v2, 0x3f2

    .line 24
    .line 25
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x110

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_2
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0x3e9

    .line 34
    .line 35
    if-eq p1, v1, :cond_4

    .line 36
    .line 37
    :cond_3
    const/16 v1, 0x2712

    .line 38
    .line 39
    if-ne p1, v1, :cond_5

    .line 40
    .line 41
    :cond_4
    const/16 v1, 0x10c

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_5
    if-eqz p2, :cond_6

    .line 46
    .line 47
    const-string/jumbo v1, "qav_notify_flag"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    const/16 v1, 0xec

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_6
    const/16 v1, 0xbb9

    .line 61
    .line 62
    if-ne p1, v1, :cond_7

    .line 63
    .line 64
    const/16 v1, 0x10f

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_7
    const/16 v1, 0x414

    .line 68
    .line 69
    if-eq p1, v1, :cond_11

    .line 70
    .line 71
    const/16 v1, 0x415

    .line 72
    .line 73
    if-ne p1, v1, :cond_8

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_8
    if-eqz p2, :cond_9

    .line 77
    .line 78
    const-string/jumbo v1, "activepull_push_flag"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    const/16 v1, 0x10d

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_9
    const/16 v1, 0x406

    .line 91
    .line 92
    if-ne p1, v1, :cond_a

    .line 93
    .line 94
    if-eqz p2, :cond_10

    .line 95
    .line 96
    const-string/jumbo v1, "campus_notice_id"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_3

    .line 104
    :cond_a
    const/16 v1, 0x40b

    .line 105
    .line 106
    if-eq p1, v1, :cond_f

    .line 107
    .line 108
    const/16 v1, 0x411

    .line 109
    .line 110
    if-eq p1, v1, :cond_f

    .line 111
    .line 112
    const/16 v1, 0x412

    .line 113
    .line 114
    if-ne p1, v1, :cond_b

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_b
    const/16 v1, 0x3f4

    .line 118
    .line 119
    if-ne p1, v1, :cond_c

    .line 120
    .line 121
    const/16 v1, 0xf0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_c
    const/16 v1, 0x1c39

    .line 125
    .line 126
    if-ne p1, v1, :cond_d

    .line 127
    .line 128
    const/16 v1, 0x20e

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_d
    const/16 v1, 0x2717

    .line 132
    .line 133
    if-ne p1, v1, :cond_e

    .line 134
    .line 135
    const/16 v1, 0x20f

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_e
    const/16 v1, 0x109

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_f
    :goto_1
    if-eqz p2, :cond_10

    .line 142
    .line 143
    const-string/jumbo v1, "param_notifyid"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    goto :goto_3

    .line 151
    :cond_10
    const/4 v1, -0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_11
    :goto_2
    const/16 v1, 0x10a

    .line 154
    .line 155
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_13

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "getNotifyID: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ", for uin: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p0, " and type: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p0, "  intent: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    if-eqz p2, :cond_12

    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    :cond_12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string/jumbo p1, "MsgPushReportHelper"

    .line 210
    .line 211
    .line 212
    const/4 p2, 0x4

    .line 213
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_13
    return v1
.end method

.method public static b(Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "msgtype"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "param_uinType"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MsgPushReportHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "param_fromuin"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "param_notifyid"

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {p0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {p0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2, v7}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->isIdValid(Ljava/lang/String;I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/managers/d;->a:Lcom/tencent/commonsdk/util/notification/NotificationReportController;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v0, v5, v7, v8, v9}, Lcom/tencent/commonsdk/util/notification/NotificationReportController;->report(IILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 v0, 0x1

    .line 66
    if-ne v9, v0, :cond_1

    .line 67
    .line 68
    const/16 v0, -0x7e0

    .line 69
    .line 70
    if-ne v10, v0, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "KEY_FRIEND_UIN"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lcom/tencent/mobileqq/managers/d;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    new-array v0, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v2, v5, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(ILjava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/d;->a:Lcom/tencent/commonsdk/util/notification/NotificationReportController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/commonsdk/util/notification/NotificationReportController;->report(IILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static d(ILjava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/d;->a:Lcom/tencent/commonsdk/util/notification/NotificationReportController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/commonsdk/util/notification/NotificationReportController;->report(IILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static e(Lcom/tencent/commonsdk/util/notification/NotificationReportController;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/managers/d;->a:Lcom/tencent/commonsdk/util/notification/NotificationReportController;

    .line 2
    .line 3
    return-void
.end method

.method private static f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "group_id"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v1, "push_type"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "ev_group_live_push_clck"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
