.class public Lcom/tencent/mobileqq/forward/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/activity/aio/helper/u;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x121f9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/forward/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f1270d2

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/forward/af;->d:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/forward/af;)Landroid/app/Activity;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/forward/af;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/forward/af;)Landroid/app/Dialog;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/forward/af;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static e(JILandroid/app/Activity;Luf1/c;)V
    .locals 21

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string/jumbo v0, "activity_finish_run_pendingIntent"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "SDK_SHARE.ForwardShareByServerHelper"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "choose"

    .line 23
    .line 24
    .line 25
    move/from16 v4, p2

    .line 26
    .line 27
    int-to-long v9, v4

    .line 28
    const-string/jumbo v11, "back"

    .line 29
    .line 30
    .line 31
    move-object v4, v3

    .line 32
    move-wide/from16 v7, p0

    .line 33
    .line 34
    invoke-static/range {v4 .. v11}, Lcom/tencent/biz/common/util/k;->i(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    const-string/jumbo v14, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    const-string/jumbo v16, "1000"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v17, "51"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v18, "0"

    .line 59
    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x1

    .line 64
    .line 65
    invoke-virtual/range {v12 .. v20}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v1, v4, v3, v3}, Lcom/tencent/biz/common/util/k;->k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v5, "show_share_result_dialog_return_thirdapp"

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/app/PendingIntent;

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string/jumbo v7, "share_from_aio"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x2

    .line 119
    if-eqz v4, :cond_0

    .line 120
    .line 121
    const-string/jumbo v4, "-->finish--send callback using PendingIntent"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Landroid/app/PendingIntent;->send()V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    :try_start_2
    const-string/jumbo v3, "failed to send PendingIntent"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    invoke-virtual {v1, v6}, Landroid/app/Activity;->moveTaskToBack(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    const-string/jumbo v1, "qbShowShareResultDialog "

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_1
    return-void
.end method

.method public static f(JILandroid/app/Activity;Lcom/tencent/aio/api/runtime/a;)V
    .locals 21

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string/jumbo v0, "activity_finish_run_pendingIntent"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "SDK_SHARE.ForwardShareByServerHelper"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "choose"

    .line 23
    .line 24
    .line 25
    move/from16 v4, p2

    .line 26
    .line 27
    int-to-long v9, v4

    .line 28
    const-string/jumbo v11, "back"

    .line 29
    .line 30
    .line 31
    move-object v4, v3

    .line 32
    move-wide/from16 v7, p0

    .line 33
    .line 34
    invoke-static/range {v4 .. v11}, Lcom/tencent/biz/common/util/k;->i(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    const-string/jumbo v14, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    const-string/jumbo v16, "1000"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v17, "51"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v18, "0"

    .line 59
    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x1

    .line 64
    .line 65
    invoke-virtual/range {v12 .. v20}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v1, v4, v3, v3}, Lcom/tencent/biz/common/util/k;->k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v5, "show_share_result_dialog_return_thirdapp"

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz p4, :cond_1

    .line 88
    .line 89
    new-instance v5, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    const-string/jumbo v7, "switch_anim"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-instance v8, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 107
    .line 108
    const-string/jumbo v9, "close_aio"

    .line 109
    .line 110
    .line 111
    invoke-direct {v8, v9, v5}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v7, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    if-eqz v3, :cond_5

    .line 118
    .line 119
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v5, "share_wx_mini_app"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniShareResultApi;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniShareResultApi;

    .line 139
    .line 140
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/mini/api/IMiniShareResultApi;->notifyShareSuccess(Z)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Landroid/app/PendingIntent;

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string/jumbo v7, "share_from_aio"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/4 v5, 0x2

    .line 174
    if-eqz v4, :cond_3

    .line 175
    .line 176
    const-string/jumbo v4, "-->finish--send callback using PendingIntent"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Landroid/app/PendingIntent;->send()V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception v0

    .line 194
    :try_start_2
    const-string/jumbo v3, "failed to send PendingIntent"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_0
    invoke-virtual {v1, v6}, Landroid/app/Activity;->moveTaskToBack(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    const-string/jumbo v1, "qbShowShareResultDialog "

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_1
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;Landroid/os/Bundle;Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;

    .line 4
    .line 5
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;->mini_app_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->miniAppAppid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;->wx_mini_app_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->miniAppAppid:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;->mini_app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;->mini_app_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->miniAppPath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;->web_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->webPageUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->title:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->desc:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;->json_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;->jsonStr:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p2, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->mini_app_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->j3(Landroid/os/Bundle;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    const-string/jumbo p0, "forward_ark_app_name"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo p0, "forward_ark_app_view"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string/jumbo p0, "forward_ark_biz_src"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ""

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string/jumbo p0, "forward_ark_app_desc"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string/jumbo p0, "forward_ark_app_ver"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const-string/jumbo p0, "forward_ark_app_prompt"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo p0, "forward_ark_app_meta"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string/jumbo p0, "forward_ark_app_config"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const-string/jumbo p0, "forward_ark_app_compat"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance p0, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 161
    .line 162
    move-object v0, p0

    .line 163
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkJsonBody;

    .line 167
    .line 168
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkJsonBody;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkJsonBody;->json_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p2, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->ark_json_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkJsonBody;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p2, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    const/16 p1, 0x8

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 190
    .line 191
    .line 192
    :cond_1
    :goto_1
    return-void
.end method

.method public static h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;
    .locals 6

    .line 1
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/forward/af;->i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;J)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;J)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;
    .locals 25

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    const-string/jumbo v6, "uintype"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const-string/jumbo v7, "guild_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    const-string/jumbo v9, "req_share_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    const-string/jumbo v11, "req_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const-string/jumbo v12, "uin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-static {v12}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    const-string/jumbo v14, "title"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const-string/jumbo v15, "desc"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    const-string/jumbo v3, "detail_url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-wide/from16 v16, v7

    .line 76
    .line 77
    const-string/jumbo v7, "image_url_remote"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string/jumbo v8, "res_pkg_name"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string/jumbo v4, "share_comment_message"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string/jumbo v5, "share_comment_message_for_server"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object/from16 v18, v5

    .line 106
    .line 107
    const-string/jumbo v5, "sdk_version"

    .line 108
    .line 109
    .line 110
    move-object/from16 v19, v4

    .line 111
    .line 112
    const-string/jumbo v4, "0.0.0"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string/jumbo v5, "shareJson"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object/from16 v20, v5

    .line 127
    .line 128
    const-string/jumbo v5, "shareJsonSign"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object/from16 v21, v5

    .line 136
    .line 137
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->j3(Landroid/os/Bundle;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    move/from16 v22, v5

    .line 142
    .line 143
    const-string/jumbo v5, "shareArkInfo"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v23, v5

    .line 156
    .line 157
    const-string/jumbo v5, "buildcmd0xb77ReqBody appId="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, ", reqType = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, ", uinType = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, ", sdkVersion ="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v5, "SDK_SHARE.ForwardShareByServerHelper"

    .line 198
    .line 199
    .line 200
    move-object/from16 v24, v4

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "buildcmd0xb77ReqBody picture_url ="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, ", musicUrl="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, ", uin ="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "\n, title = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, ", summary = "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, ", url = "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, "\n, mRemoteImgUrl = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, ", pkgName ="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, ", commentText = "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move-object/from16 v4, v19

    .line 290
    .line 291
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v4, ", commentTextExt ="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-object/from16 v4, v18

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v4, "\n, displayArkJson + "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move/from16 v4, v22

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v4, ", arkInfo = "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move-object/from16 v4, v23

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v4, ", localUniSeq ="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move-wide/from16 v1, p4

    .line 334
    .line 335
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v4, ", guildId ="

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-wide/from16 v1, v16

    .line 345
    .line 346
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/4 v4, 0x1

    .line 354
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 358
    .line 359
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v4, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 363
    .line 364
    invoke-virtual {v4, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->sign_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 368
    .line 369
    const-string/jumbo v9, "timestamp"

    .line 370
    .line 371
    .line 372
    move-object/from16 v10, p0

    .line 373
    .line 374
    move-object/from16 v16, v14

    .line 375
    .line 376
    move-object/from16 v17, v15

    .line 377
    .line 378
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v14

    .line 382
    invoke-virtual {v4, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->sign_nonce:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 386
    .line 387
    const-string/jumbo v9, "nonce"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v14

    .line 394
    invoke-virtual {v4, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->json_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 398
    .line 399
    const-string/jumbo v9, ""

    .line 400
    .line 401
    .line 402
    if-eqz v20, :cond_0

    .line 403
    .line 404
    move-object/from16 v14, v20

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_0
    move-object v14, v9

    .line 408
    :goto_0
    invoke-virtual {v4, v14}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->sign_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 412
    .line 413
    if-eqz v21, :cond_1

    .line 414
    .line 415
    move-object/from16 v14, v21

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_1
    move-object v14, v9

    .line 419
    :goto_1
    invoke-virtual {v4, v14}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 423
    .line 424
    const/4 v14, 0x1

    .line 425
    invoke-virtual {v4, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 426
    .line 427
    .line 428
    iget-object v4, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 429
    .line 430
    invoke-virtual {v4, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 431
    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    const/4 v12, 0x2

    .line 435
    if-nez v6, :cond_2

    .line 436
    .line 437
    iget-object v1, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 438
    .line 439
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 440
    .line 441
    .line 442
    :goto_2
    move v1, v14

    .line 443
    goto :goto_4

    .line 444
    :cond_2
    if-ne v6, v14, :cond_3

    .line 445
    .line 446
    iget-object v1, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 447
    .line 448
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_3
    const/16 v13, 0xbb8

    .line 453
    .line 454
    if-ne v6, v13, :cond_4

    .line 455
    .line 456
    iget-object v1, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 457
    .line 458
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_4
    const/16 v13, 0x271e

    .line 463
    .line 464
    if-ne v6, v13, :cond_5

    .line 465
    .line 466
    iget-object v6, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 467
    .line 468
    const/4 v13, 0x3

    .line 469
    invoke-virtual {v6, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 470
    .line 471
    .line 472
    iget-object v6, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->recv_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 473
    .line 474
    invoke-virtual {v6, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 475
    .line 476
    .line 477
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 478
    :goto_4
    if-ne v11, v1, :cond_6

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_6
    const/4 v1, 0x4

    .line 482
    if-ne v11, v12, :cond_7

    .line 483
    .line 484
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 485
    .line 486
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_7
    const/4 v2, 0x5

    .line 491
    if-ne v11, v1, :cond_8

    .line 492
    .line 493
    iget-object v1, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_8
    if-ne v11, v2, :cond_9

    .line 500
    .line 501
    iget-object v1, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 502
    .line 503
    const/4 v2, 0x6

    .line 504
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_9
    iget-object v1, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 509
    .line 510
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 511
    .line 512
    .line 513
    :goto_5
    new-instance v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;

    .line 514
    .line 515
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_a

    .line 523
    .line 524
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;->android_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 525
    .line 526
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_a
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 530
    .line 531
    const/4 v4, 0x1

    .line 532
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v2, v8}, Lcom/tencent/mobileqq/forward/af;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-nez v4, :cond_b

    .line 548
    .line 549
    iget-object v4, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;->android_signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 550
    .line 551
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_b
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;->sdk_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 555
    .line 556
    move-object/from16 v4, v24

    .line 557
    .line 558
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->client_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;

    .line 562
    .line 563
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 564
    .line 565
    .line 566
    new-instance v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;

    .line 567
    .line 568
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;-><init>()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v2, p3

    .line 572
    .line 573
    if-eqz v2, :cond_c

    .line 574
    .line 575
    iget-object v4, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->image_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;

    .line 576
    .line 577
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 578
    .line 579
    .line 580
    :cond_c
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_d

    .line 585
    .line 586
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 587
    .line 588
    move-object/from16 v4, v16

    .line 589
    .line 590
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_d
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_f

    .line 598
    .line 599
    const v2, 0x7f124c48

    .line 600
    .line 601
    .line 602
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    move-object/from16 v4, v17

    .line 607
    .line 608
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_e

    .line 613
    .line 614
    const v2, 0x7f124c62

    .line 615
    .line 616
    .line 617
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v4, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    goto :goto_6

    .line 626
    :cond_e
    move-object v15, v4

    .line 627
    :goto_6
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 628
    .line 629
    invoke-virtual {v2, v15}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-nez v2, :cond_10

    .line 637
    .line 638
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 639
    .line 640
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_10
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_11

    .line 648
    .line 649
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->picture_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 650
    .line 651
    move-object/from16 v3, p1

    .line 652
    .line 653
    move-wide/from16 v8, p4

    .line 654
    .line 655
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_11
    move-wide/from16 v8, p4

    .line 660
    .line 661
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_12

    .line 666
    .line 667
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->picture_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 668
    .line 669
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_12
    const-string/jumbo v2, "richMsgBody picture_url not set"

    .line 674
    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :goto_7
    if-ne v11, v12, :cond_13

    .line 681
    .line 682
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_13

    .line 687
    .line 688
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->music_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 689
    .line 690
    move-object/from16 v3, p2

    .line 691
    .line 692
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :cond_13
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->rich_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;

    .line 696
    .line 697
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 698
    .line 699
    .line 700
    new-instance v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ExtInfo;

    .line 701
    .line 702
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ExtInfo;-><init>()V

    .line 703
    .line 704
    .line 705
    const-wide/16 v2, 0x0

    .line 706
    .line 707
    cmp-long v2, v8, v2

    .line 708
    .line 709
    if-eqz v2, :cond_14

    .line 710
    .line 711
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ExtInfo;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 712
    .line 713
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 714
    .line 715
    .line 716
    :cond_14
    const-string/jumbo v2, "game_tag_name"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const-string/jumbo v3, "game_message_ext"

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-nez v4, :cond_15

    .line 735
    .line 736
    iget-object v4, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ExtInfo;->tag_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 747
    .line 748
    .line 749
    :cond_15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-nez v2, :cond_16

    .line 754
    .line 755
    iget-object v2, v1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ExtInfo;->message_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 756
    .line 757
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 766
    .line 767
    .line 768
    :cond_16
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->ext_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ExtInfo;

    .line 769
    .line 770
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 771
    .line 772
    .line 773
    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 15
    .line 16
    const-string/jumbo p1, "MD5"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object p0, p0, v1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Ljava/security/MessageDigest;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    move-object v0, p0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v0
.end method

.method public static k()J
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/OpenSdkConfProcessor;->b()Lcom/tencent/mobileqq/config/business/ak;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SDK_SHARE.ForwardShareByServerHelper"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/16 v3, 0x1388

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "getVerifyAppinfoTimeoutDuration null == confBean"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-wide v3

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/ak;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const-string/jumbo v8, "getVerifyAppinfoTimeoutDuration, timeoutDuration = "

    .line 29
    .line 30
    .line 31
    aput-object v8, v0, v7

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    aput-object v7, v0, v2

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    cmp-long v0, v5, v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-wide v3, v5

    .line 50
    :goto_0
    return-wide v3
.end method

.method public static l()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/OpenSdkConfProcessor;->b()Lcom/tencent/mobileqq/config/business/ak;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/ak;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "isOpenedSDKShareImageByServer, shareImageByServer = "

    .line 18
    .line 19
    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    const-string/jumbo v1, "SDK_SHARE.ForwardShareByServerHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f1270ce

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static n(Landroid/os/Bundle;IJZ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "SDK_SHARE.ForwardShareByServerHelper"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v4, "forward_mini_program_ark_from_sdk"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v5, v4

    .line 29
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-string/jumbo v6, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "0X8009F7C"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "0X8009F7C"

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const-string/jumbo v13, "1"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v14, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v15, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v16, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eqz v0, :cond_c

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    const-string/jumbo v6, "uintype"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const-string/jumbo v7, "uin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    const/4 v7, 0x3

    .line 91
    const/16 v8, 0xbb8

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    if-eq v6, v4, :cond_3

    .line 97
    .line 98
    if-eq v6, v8, :cond_2

    .line 99
    .line 100
    :cond_1
    move v9, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v9, v7

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move v9, v15

    .line 105
    :goto_0
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const-string/jumbo v19, "SHARE_TO_QQ"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v20

    .line 118
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v21

    .line 122
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v22

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v23

    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x1

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    invoke-virtual/range {v17 .. v26}, Lcom/tencent/open/business/viareport/c;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, "2"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, "3"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "1"

    .line 150
    .line 151
    .line 152
    if-ne v1, v4, :cond_4

    .line 153
    .line 154
    move-object/from16 v20, v11

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    if-ne v1, v15, :cond_5

    .line 158
    .line 159
    move-object/from16 v20, v10

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/4 v12, 0x5

    .line 163
    if-ne v1, v12, :cond_6

    .line 164
    .line 165
    move-object/from16 v20, v9

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    :try_start_1
    const-string/jumbo v12, "4"

    .line 169
    .line 170
    .line 171
    move-object/from16 v20, v12

    .line 172
    .line 173
    :goto_1
    if-nez v6, :cond_7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    if-ne v4, v6, :cond_8

    .line 177
    .line 178
    move-object v6, v9

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    if-ne v8, v6, :cond_9

    .line 181
    .line 182
    move-object v6, v10

    .line 183
    goto :goto_3

    .line 184
    :cond_9
    :goto_2
    move-object v6, v11

    .line 185
    :goto_3
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    const-string/jumbo v10, ""

    .line 194
    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    move-wide/from16 v13, p2

    .line 202
    .line 203
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v12, ""

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string/jumbo v12, "10"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v17, "12"

    .line 220
    .line 221
    .line 222
    if-eqz p4, :cond_a

    .line 223
    .line 224
    const-string/jumbo v11, "0"

    .line 225
    .line 226
    .line 227
    :cond_a
    move-object/from16 v18, v11

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v21, 0x1

    .line 232
    .line 233
    move-object v11, v5

    .line 234
    move-object/from16 v13, v17

    .line 235
    .line 236
    move-object/from16 v14, v18

    .line 237
    .line 238
    move v5, v15

    .line 239
    move-object/from16 v15, v20

    .line 240
    .line 241
    move-object/from16 v17, v6

    .line 242
    .line 243
    move/from16 v18, v19

    .line 244
    .line 245
    move/from16 v19, v21

    .line 246
    .line 247
    invoke-virtual/range {v8 .. v19}, Lcom/tencent/open/agent/report/ReportCenter;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 248
    .line 249
    .line 250
    if-eqz p4, :cond_b

    .line 251
    .line 252
    invoke-static/range {p0 .. p3}, Lqr3/a;->m(Landroid/os/Bundle;IJ)V

    .line 253
    .line 254
    .line 255
    :cond_b
    const/4 v0, 0x4

    .line 256
    new-array v0, v0, [Ljava/lang/Object;

    .line 257
    .line 258
    const-string/jumbo v1, "shareToQQ success report:reportType=10,actType=12,result=0,type="

    .line 259
    .line 260
    .line 261
    aput-object v1, v0, v3

    .line 262
    .line 263
    aput-object v20, v0, v4

    .line 264
    .line 265
    const-string/jumbo v1, ",toType="

    .line 266
    .line 267
    .line 268
    aput-object v1, v0, v5

    .line 269
    .line 270
    aput-object v6, v0, v7

    .line 271
    .line 272
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :catch_0
    move-exception v0

    .line 277
    const-string/jumbo v1, "shareToQQ success report:"

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    :goto_4
    return-void
.end method

.method public static o(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/aio/api/runtime/a;JILjava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 15

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string/jumbo v1, "KEY_STAGE_2_TOTAL"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "SDK_SHARE.ForwardShareByServerHelper"

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const v5, 0x7f1270ce

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_1
    move-object v0, v4

    .line 62
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const v5, 0x7f1270d4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f1270cf

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static/range {p3 .. p4}, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->e(J)Lcom/tencent/open/agent/report/b$a;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    new-instance v13, Lcom/tencent/mobileqq/forward/af$a;

    .line 89
    .line 90
    move-object v3, v13

    .line 91
    move-wide/from16 v4, p3

    .line 92
    .line 93
    move/from16 v6, p5

    .line 94
    .line 95
    move-object v7, p0

    .line 96
    move-object v8, v12

    .line 97
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/forward/af$a;-><init>(JILandroid/app/Activity;Lcom/tencent/open/agent/report/b$a;)V

    .line 98
    .line 99
    .line 100
    new-instance v14, Lcom/tencent/mobileqq/forward/af$b;

    .line 101
    .line 102
    move-object v3, v14

    .line 103
    move-object/from16 v8, p2

    .line 104
    .line 105
    move-object v9, v12

    .line 106
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/forward/af$b;-><init>(JILandroid/app/Activity;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/open/agent/report/b$a;)V

    .line 107
    .line 108
    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    const/16 v4, 0xe8

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    move-object v3, p0

    .line 115
    move-object v6, v10

    .line 116
    move-object v7, v0

    .line 117
    move-object v8, v11

    .line 118
    move-object v9, v13

    .line 119
    move-object v10, v14

    .line 120
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move-object/from16 v3, p1

    .line 126
    .line 127
    :goto_0
    invoke-virtual {v3, v0, v14}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v11, v13}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 131
    .line 132
    .line 133
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->d()Lcom/tencent/open/agent/report/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v0, v4, v12}, Lcom/tencent/open/agent/report/b;->h(Landroid/view/View;Lcom/tencent/open/agent/report/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    const-string/jumbo v4, "qbShowShareResultDialog: failed. "

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_1
    return-object v3

    .line 162
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    const-string/jumbo v0, " qbShowShareResultDialog error mActivity = null or finished"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    const/4 v0, 0x0

    .line 175
    return-object v0
.end method

.method public static p(Landroid/app/Activity;Ljava/lang/String;JILjava/lang/String;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "SDK_SHARE.ForwardShareByServerHelper"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "sdk_share:sdk callback= appid="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " action="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, v4

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    aput-object p1, v3, p2

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v3, v2

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    aput-object p5, v3, p1

    .line 70
    .line 71
    const-string/jumbo p1, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=error&response={\"ret\":%3$d, \"msg\":\"%4$s\"}"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "big_brother_source_key"

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "biz_src_jc_connect_share"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "pkg_name"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p3, "share_data"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    const/4 p1, 0x0

    .line 134
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    :cond_3
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception p0

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    return-void
.end method

.method public static q(JILandroid/app/Activity;)V
    .locals 18

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "choose"

    .line 15
    .line 16
    .line 17
    move/from16 v1, p2

    .line 18
    .line 19
    int-to-long v6, v1

    .line 20
    const-string/jumbo v8, "stay"

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-wide/from16 v4, p0

    .line 25
    .line 26
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/common/util/k;->i(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const-string/jumbo v13, "1000"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "52"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v15, "0"

    .line 51
    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "share_wx_mini_app"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniShareResultApi;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniShareResultApi;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/mini/api/IMiniShareResultApi;->notifyShareSuccess(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "com.tencent.tauth.opensdk.SHARE_SUCCESS_AND_STAY_QQ_"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "activity_finish_run_appId"

    .line 102
    .line 103
    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "res_pkg_name"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Landroid/content/Intent;

    .line 125
    .line 126
    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "activity_finish_run_uriData"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/net/Uri;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "uriData"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p3

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
