.class Lcom/tencent/mobileqq/activity/AddRequestActivity$c;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AddRequestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AddRequestActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onInsertIntoBlackList(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->o0:Landroid/app/Dialog;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/app/Activity;->dismissDialog(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 49
    .line 50
    const p2, 0x7f1271ee

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const v0, 0x7f0809ef

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->showToast(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected onRemoveFromBlackList(ZLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->o0:Landroid/app/Dialog;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/app/Activity;->dismissDialog(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 49
    .line 50
    const p2, 0x7f1271d8

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const v0, 0x7f0809ef

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->showToast(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected onSendSystemMsgActionError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->o3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 26
    .line 27
    const v1, 0x7f12740e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    const-string/jumbo v1, "onSendSystemMsgActionError"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "Q.systemmsg.AddRequestActivity"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->g3(Lcom/tencent/mobileqq/activity/AddRequestActivity;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected onSendSystemMsgActionFin(ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v2, p3

    .line 3
    .line 4
    move-object/from16 v3, p4

    .line 5
    .line 6
    move-object/from16 v4, p8

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    const/16 v10, 0xa

    .line 24
    .line 25
    new-array v10, v10, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v1, v10, v9

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    aput-object v9, v10, v8

    .line 34
    .line 35
    aput-object p2, v10, v7

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v10, v5

    .line 42
    .line 43
    aput-object v3, v10, v6

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v10, v2

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v10, v2

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    aput-object p7, v10, v2

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    aput-object v4, v10, v2

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v10, v2

    .line 73
    .line 74
    invoke-interface {v0, v6, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->n3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-string/jumbo v10, "Q.systemmsg.AddRequestActivity"

    .line 85
    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    const-string/jumbo v0, "onSendSystemMsgActionFin"

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-array v0, v6, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    aput-object v6, v0, v9

    .line 115
    .line 116
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    aput-object v6, v0, v8

    .line 121
    .line 122
    aput-object v3, v0, v7

    .line 123
    .line 124
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    aput-object v6, v0, v5

    .line 129
    .line 130
    const-string/jumbo v5, "onSendSystemMsgActionFin isSuc=%s actionType=%s msgDetail=%s resultCode=%s"

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    const-class v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 141
    .line 142
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    goto :goto_0

    .line 163
    :catch_0
    move-exception v0

    .line 164
    move-object v6, v0

    .line 165
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_0
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 173
    .line 174
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez p1, :cond_6

    .line 183
    .line 184
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    move-object/from16 v2, p7

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const v5, 0x7f126fca

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_1
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 207
    .line 208
    invoke-static {v5, v8, v2, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 219
    .line 220
    .line 221
    move/from16 v2, p6

    .line 222
    .line 223
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/systemmsg/a;->e(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_6
    move/from16 v4, p5

    .line 237
    .line 238
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/systemmsg/a;->d(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 242
    .line 243
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->W2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    iget-object v3, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 252
    .line 253
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 254
    .line 255
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_blacklist:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 256
    .line 257
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 258
    .line 259
    .line 260
    :cond_7
    if-ne v2, v8, :cond_8

    .line 261
    .line 262
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 263
    .line 264
    const/4 v2, -0x1

    .line 265
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const v2, 0x7f1210ad

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_8
    if-nez v2, :cond_b

    .line 289
    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const v3, 0x7f1210a1

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    new-instance v3, Landroid/os/Bundle;

    .line 306
    .line 307
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v4, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const-string/jumbo v5, "base_uin"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 327
    .line 328
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/AddRequestActivity;->u0:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_9

    .line 335
    .line 336
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 337
    .line 338
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 339
    .line 340
    :cond_9
    const-string/jumbo v5, "base_nick"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 347
    .line 348
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->f3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    const-string/jumbo v5, "verfy_type"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 359
    .line 360
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const-string/jumbo v5, "verfy_msg"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 371
    .line 372
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->Z2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Ljava/io/Serializable;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_a

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_a
    move v8, v9

    .line 380
    :goto_2
    const-string/jumbo v4, "isFromWzry"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 392
    .line 393
    .line 394
    move-result-wide v12

    .line 395
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object p1, v4

    .line 400
    move/from16 p2, v5

    .line 401
    .line 402
    move-object/from16 p3, v0

    .line 403
    .line 404
    move-wide/from16 p4, v10

    .line 405
    .line 406
    move-object/from16 p6, v3

    .line 407
    .line 408
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V

    .line 409
    .line 410
    .line 411
    move-object v0, v2

    .line 412
    goto :goto_3

    .line 413
    :cond_b
    const/4 v0, 0x0

    .line 414
    :goto_3
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 415
    .line 416
    invoke-static {v2, v7, v0, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 427
    .line 428
    .line 429
    :cond_c
    :goto_4
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 430
    .line 431
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->g3(Lcom/tencent/mobileqq/activity/AddRequestActivity;Z)V

    .line 432
    .line 433
    .line 434
    return-void
.end method
