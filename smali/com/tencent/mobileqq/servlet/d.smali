.class public Lcom/tencent/mobileqq/servlet/d;
.super Lmqq/app/MSFServlet;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/logic/WebEventListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final d:[Ljava/lang/String;

.field public static volatile e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/servlet/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/push/QzNotificationStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12c72

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "CliNotifySvc.SvcReqPush"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "MessageSvc.WNSQzone"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "baseSdk.Msf.NotifyResp"

    .line 31
    .line 32
    .line 33
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/servlet/d;->d:[Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/servlet/d;->e:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "resultcode"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v9, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "time"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "callqzonefrompushv2"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Z
    .locals 3

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_7

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, p2, :cond_6

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne v0, p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    if-ne p2, v0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    if-eq p2, v2, :cond_4

    .line 25
    .line 26
    const/16 v0, 0x12c

    .line 27
    .line 28
    if-ne p2, v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    return v1

    .line 32
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecommon/processor/QZoneSwitchProcessor;->a(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_5

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_5
    return v1

    .line 44
    :cond_6
    :goto_1
    return v2

    .line 45
    :cond_7
    :goto_2
    return v1
.end method

.method private d(Lcom/tencent/mobileqq/servlet/model/a;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v3, "pushtype"

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const/16 v4, 0x12d

    .line 32
    .line 33
    if-ne v2, v4, :cond_7

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_5

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 49
    .line 50
    const-string/jumbo v4, "live_roomid"

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    sget-object v4, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 62
    .line 63
    sget-object v5, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sub-int/2addr v5, v15

    .line 70
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcooperation/qzone/push/QzNotificationStruct;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object v5, v4, Lcooperation/qzone/push/QzNotificationStruct;->roomId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    :try_start_0
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const-string/jumbo v2, "CliNotifyPush.clearLivePush"

    .line 106
    .line 107
    .line 108
    const/16 v4, 0xf2

    .line 109
    .line 110
    invoke-virtual {v1, v2, v4}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :catch_0
    const-string/jumbo v1, "CliNotifyPush"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "NotificationManager cancel exception"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 126
    .line 127
    sget-object v2, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-int/2addr v2, v15

    .line 134
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcooperation/qzone/push/QzNotificationStruct;

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-static {}, Lcooperation/qzone/push/MsgNotification;->getInstance()Lcooperation/qzone/push/MsgNotification;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    iget-object v8, v1, Lcooperation/qzone/push/QzNotificationStruct;->notifyText:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    iget-boolean v11, v1, Lcooperation/qzone/push/QzNotificationStruct;->showMsgContent:Z

    .line 153
    .line 154
    iget v12, v1, Lcooperation/qzone/push/QzNotificationStruct;->pushType:I

    .line 155
    .line 156
    iget-object v13, v1, Lcooperation/qzone/push/QzNotificationStruct;->actionUrl:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v14, v1, Lcooperation/qzone/push/QzNotificationStruct;->pushstatkey:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, -0x1

    .line 164
    .line 165
    const-string/jumbo v18, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v19, ""

    .line 169
    .line 170
    .line 171
    move-object v5, v3

    .line 172
    move v2, v15

    .line 173
    move v15, v1

    .line 174
    invoke-virtual/range {v4 .. v19}, Lcooperation/qzone/push/MsgNotification;->showQZoneMsgNotification(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    move v2, v15

    .line 179
    :goto_0
    move v4, v2

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move v4, v15

    .line 182
    sget-object v5, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-le v5, v4, :cond_6

    .line 189
    .line 190
    :goto_1
    sget-object v5, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    sub-int/2addr v5, v4

    .line 197
    if-ge v1, v5, :cond_6

    .line 198
    .line 199
    sget-object v5, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lcooperation/qzone/push/QzNotificationStruct;

    .line 206
    .line 207
    if-eqz v5, :cond_4

    .line 208
    .line 209
    iget-object v6, v5, Lcooperation/qzone/push/QzNotificationStruct;->roomId:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_4

    .line 216
    .line 217
    sget-object v6, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    :goto_2
    move v4, v15

    .line 226
    :cond_6
    :goto_3
    const-wide/16 v1, 0x10

    .line 227
    .line 228
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 229
    .line 230
    .line 231
    return v4

    .line 232
    :cond_7
    :goto_4
    return v1
.end method

.method private e(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "key_ctrl_cmd"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;->cmd:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;->data:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 38
    .line 39
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->processControlInfo(Ljava/lang/String;Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const/4 p2, 0x1

    .line 45
    const-string/jumbo v0, "decodeMiniAppCtrlPush failed:"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "CliNotifyPush"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private f(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 17
    .line 18
    const-string/jumbo v1, "key_ctrl_cmd"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/qzonehub/api/IQzoneMixApi;->execCtrlCommand(Ljava/lang/String;ILjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private h(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CliNotifyPush"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :try_start_0
    const-string/jumbo v2, "decodeQzoneSilentPush"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/tencent/qzonehub/api/IQZonePushApi;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qzonehub/api/IQZonePushApi;

    .line 27
    .line 28
    invoke-interface {v2, p2, p1}, Lcom/tencent/qzonehub/api/IQZonePushApi;->handleSilentPush(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const/4 p2, 0x0

    .line 34
    new-array p2, p2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/servlet/model/a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "dispathQzonePushMsg()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CliNotifyPush"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string/jumbo v3, "utime"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const-string/jumbo v6, "qzone_preget_passive_open"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v1, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-string/jumbo v6, "qzone_passive_undealtime"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v3, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iput-boolean v2, p1, Lcom/tencent/mobileqq/servlet/model/a;->e:Z

    .line 81
    .line 82
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->pregetPassiveFeeds(J)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sget-object v1, Lcom/tencent/mobileqq/servlet/d;->e:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/servlet/d;->v(Lcom/tencent/mobileqq/servlet/model/a;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    return v0

    .line 15
    :catch_1
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/servlet/d;->m(Lcom/tencent/mobileqq/app/QQAppInterface;I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static m(Lcom/tencent/mobileqq/app/QQAppInterface;I)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "QZONE_PUSH_ST"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, ":"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v2, p0, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    :cond_0
    return-wide v0
.end method

.method private n(LQzoneCombine/SingleMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method private o(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.qzone.live.MicLogic.processMicMsg"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    instance-of v1, p1, Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "mic_msg"

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CliNotifyPush"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "processMiniAppRedDotPush, data is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    const-string/jumbo v2, "maappid"

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "reddotcount"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    if-lez p2, :cond_1

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/mini/entry/MiniAppRedDotEntity;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v2, v4, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppRedDotEntity;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APPLET_PUSH_HANDLER:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/applets/AppletsHandler;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const/16 p2, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, p2, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "processMiniAppRedDotPush, exception: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/servlet/model/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "recv Qzone Push: Feed\u5b9e\u65f6\u66f4\u65b0Push"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "CliNotifyPush"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-string/jumbo v1, "com.qzone.push_feed_update"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/servlet/model/a;->h:[B

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "update_feeds_buffer"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    instance-of v1, p1, Ljava/util/HashMap;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, "update_feeds"

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private r(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "report resultCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CliNotifyPush"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/servlet/d;->a(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-string/jumbo v2, "qzonenewservice.callqzonev2"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "CliNotifyPush"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    move v3, p1

    .line 48
    invoke-static/range {v1 .. v7}, Lcooperation/qzone/QZoneHelper;->preloadQZoneForHaboReport(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;IJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static s(Lcom/tencent/mobileqq/app/QQAppInterface;IJ)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "QZONE_PUSH_ST"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, ":"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {v0, p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static t(Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/servlet/d;->s(Lcom/tencent/mobileqq/app/QQAppInterface;IJ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-wide v2, v0

    .line 18
    :goto_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/servlet/model/a;->a:J

    .line 19
    .line 20
    cmp-long p1, v4, v0

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    cmp-long p1, v2, v0

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/mobileqq/servlet/model/a;->f:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-wide/16 v0, 0x1

    .line 33
    .line 34
    or-long p1, p2, v0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-wide/16 v0, -0x2

    .line 38
    .line 39
    and-long p1, p2, v0

    .line 40
    .line 41
    :goto_1
    move-wide p2, p1

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/servlet/model/a;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "0"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, "pushstatkey"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    :cond_4
    move-object v9, p1

    .line 73
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v4, p1

    .line 80
    check-cast v4, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 81
    .line 82
    iget-wide v5, p0, Lcom/tencent/mobileqq/servlet/model/a;->a:J

    .line 83
    .line 84
    move-wide v7, v2

    .line 85
    move-wide v10, p2

    .line 86
    invoke-interface/range {v4 .. v11}, Lcom/tencent/qzonehub/api/IQzoneReq;->sentPushAckServlet(JJLjava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "sentQzoneMsfPushAck: localTimeStamp="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v0, p0, Lcom/tencent/mobileqq/servlet/model/a;->a:J

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p0, " uin="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p0, " flag="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string/jumbo p1, "CliNotifyPush"

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x1

    .line 139
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/servlet/model/a;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "showPush()"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "CliNotifyPush"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_19

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_a

    .line 22
    .line 23
    :cond_0
    iget-boolean v2, v1, Lcom/tencent/mobileqq/servlet/model/a;->e:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v2, v1, Lcom/tencent/mobileqq/servlet/model/a;->d:I

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    add-int/2addr v2, v4

    .line 32
    iput v2, v1, Lcom/tencent/mobileqq/servlet/model/a;->d:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-object v5, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 42
    .line 43
    const-string/jumbo v6, "pushtype"

    .line 44
    .line 45
    .line 46
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "pushType:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    const-wide/16 v6, 0x10

    .line 80
    .line 81
    if-ne v15, v5, :cond_2

    .line 82
    .line 83
    iget-object v3, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 84
    .line 85
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/servlet/d;->h(Ljava/util/Map;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v6, v7}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const/16 v5, 0x2710

    .line 97
    .line 98
    if-ne v15, v5, :cond_3

    .line 99
    .line 100
    iget-object v3, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 101
    .line 102
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/servlet/d;->f(Ljava/util/Map;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v6, v7}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const/16 v5, 0x2774

    .line 114
    .line 115
    if-ne v15, v5, :cond_4

    .line 116
    .line 117
    iget-object v3, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/servlet/d;->e(Ljava/util/Map;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, v6, v7}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    const/16 v5, 0x15e

    .line 131
    .line 132
    if-ne v15, v5, :cond_5

    .line 133
    .line 134
    invoke-static {v1, v2, v6, v7}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 135
    .line 136
    .line 137
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/servlet/d;->q(Lcom/tencent/mobileqq/servlet/model/a;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/servlet/d;->d(Lcom/tencent/mobileqq/servlet/model/a;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    const/16 v5, 0x64

    .line 149
    .line 150
    if-ne v15, v5, :cond_7

    .line 151
    .line 152
    invoke-static {v1, v2, v6, v7}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    iget-object v5, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 157
    .line 158
    const-string/jumbo v8, "conent"

    .line 159
    .line 160
    .line 161
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v8, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 168
    .line 169
    const-string/jumbo v9, "pushstatkey"

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    move-object v14, v8

    .line 177
    check-cast v14, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v8, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 180
    .line 181
    const-string/jumbo v9, "shcemaUrlAnd"

    .line 182
    .line 183
    .line 184
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object/from16 v16, v8

    .line 189
    .line 190
    check-cast v16, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v8, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 193
    .line 194
    const-string/jumbo v9, "title"

    .line 195
    .line 196
    .line 197
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v9, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 204
    .line 205
    const-string/jumbo v10, "fake_push"

    .line 206
    .line 207
    .line 208
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Ljava/lang/String;

    .line 213
    .line 214
    iget-object v10, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 215
    .line 216
    const-string/jumbo v11, "icon_type"

    .line 217
    .line 218
    .line 219
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v11, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 226
    .line 227
    const-string/jumbo v12, "icon_url"

    .line 228
    .line 229
    .line 230
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    const/4 v13, 0x4

    .line 241
    const/4 v6, 0x2

    .line 242
    const/4 v7, 0x0

    .line 243
    if-eqz v12, :cond_8

    .line 244
    .line 245
    const/4 v12, 0x7

    .line 246
    new-array v12, v12, [Ljava/lang/Object;

    .line 247
    .line 248
    const-string/jumbo v19, "showPush: invoked. "

    .line 249
    .line 250
    .line 251
    aput-object v19, v12, v7

    .line 252
    .line 253
    const-string/jumbo v19, " iconType: "

    .line 254
    .line 255
    .line 256
    aput-object v19, v12, v4

    .line 257
    .line 258
    aput-object v10, v12, v6

    .line 259
    .line 260
    const/16 v19, 0x3

    .line 261
    .line 262
    const-string/jumbo v20, " title: "

    .line 263
    .line 264
    .line 265
    aput-object v20, v12, v19

    .line 266
    .line 267
    aput-object v8, v12, v13

    .line 268
    .line 269
    const/16 v19, 0x5

    .line 270
    .line 271
    const-string/jumbo v20, " message: "

    .line 272
    .line 273
    .line 274
    aput-object v20, v12, v19

    .line 275
    .line 276
    const/16 v19, 0x6

    .line 277
    .line 278
    aput-object v5, v12, v19

    .line 279
    .line 280
    invoke-static {v3, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    move-object v12, v8

    .line 284
    iget-wide v7, v1, Lcom/tencent/mobileqq/servlet/model/a;->c:J

    .line 285
    .line 286
    iget-object v13, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 287
    .line 288
    const-string/jumbo v6, "count"

    .line 289
    .line 290
    .line 291
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    if-eqz v13, :cond_a

    .line 296
    .line 297
    new-instance v13, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, "showPush receive push time:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-object v4, v10

    .line 309
    move-object/from16 v22, v11

    .line 310
    .line 311
    iget-wide v10, v1, Lcom/tencent/mobileqq/servlet/model/a;->a:J

    .line 312
    .line 313
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v10, ",unreadCount="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const/4 v10, 0x1

    .line 323
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v11, ",uin="

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v11, ",type="

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-static {v3, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :try_start_0
    iget-object v10, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 352
    .line 353
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    const/4 v10, 0x1

    .line 364
    if-ge v6, v10, :cond_9

    .line 365
    .line 366
    const/4 v6, 0x1

    .line 367
    :cond_9
    move v10, v6

    .line 368
    goto :goto_0

    .line 369
    :cond_a
    move-object v4, v10

    .line 370
    move-object/from16 v22, v11

    .line 371
    .line 372
    :catch_0
    const/4 v10, 0x1

    .line 373
    :goto_0
    :try_start_1
    iget-object v6, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 374
    .line 375
    const-string/jumbo v11, "CtrlFlag"

    .line 376
    .line 377
    .line 378
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 388
    goto :goto_1

    .line 389
    :catch_1
    const/4 v6, 0x0

    .line 390
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    const-string/jumbo v13, "=CtrlFlag="

    .line 395
    .line 396
    .line 397
    move-object/from16 v23, v4

    .line 398
    .line 399
    const-string/jumbo v4, "=type="

    .line 400
    .line 401
    .line 402
    move-object/from16 v24, v12

    .line 403
    .line 404
    const-string/jumbo v12, "=uin="

    .line 405
    .line 406
    .line 407
    move-object/from16 v25, v9

    .line 408
    .line 409
    const-string/jumbo v9, "=unreadCount="

    .line 410
    .line 411
    .line 412
    move-object/from16 v26, v2

    .line 413
    .line 414
    const-string/jumbo v2, "qzone redtypeinfo:receive push time:"

    .line 415
    .line 416
    .line 417
    if-eqz v11, :cond_b

    .line 418
    .line 419
    new-instance v11, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-object/from16 v27, v3

    .line 428
    .line 429
    iget-wide v2, v1, Lcom/tencent/mobileqq/servlet/model/a;->a:J

    .line 430
    .line 431
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v2, "=message="

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object/from16 v11, v27

    .line 472
    .line 473
    const/4 v3, 0x2

    .line 474
    invoke-static {v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move-object v2, v5

    .line 478
    const/4 v4, 0x1

    .line 479
    goto :goto_2

    .line 480
    :cond_b
    move-object v11, v3

    .line 481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    move-object v2, v5

    .line 490
    move/from16 v21, v6

    .line 491
    .line 492
    iget-wide v5, v1, Lcom/tencent/mobileqq/servlet/model/a;->a:J

    .line 493
    .line 494
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    move/from16 v6, v21

    .line 519
    .line 520
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/4 v4, 0x1

    .line 528
    invoke-static {v11, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :goto_2
    if-ne v6, v4, :cond_c

    .line 532
    .line 533
    const/4 v3, 0x1

    .line 534
    goto :goto_3

    .line 535
    :cond_c
    const/4 v3, 0x0

    .line 536
    :goto_3
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/servlet/d;->w(Lcom/tencent/mobileqq/servlet/model/a;Z)V

    .line 537
    .line 538
    .line 539
    :try_start_2
    iget-object v3, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 540
    .line 541
    const-string/jumbo v4, "show_level"

    .line 542
    .line 543
    .line 544
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 554
    goto :goto_4

    .line 555
    :catch_2
    const/4 v13, 0x4

    .line 556
    :goto_4
    new-instance v3, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 557
    .line 558
    invoke-direct {v3}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v4, "1"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v4}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setPushChannel(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    new-instance v5, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v12, ""

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v3, v5}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setPushType(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v3, v14}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setPushContent(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    move-object/from16 v9, v26

    .line 595
    .line 596
    iget-boolean v5, v9, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 597
    .line 598
    const-string/jumbo v21, "2"

    .line 599
    .line 600
    .line 601
    if-eqz v5, :cond_d

    .line 602
    .line 603
    move-object/from16 v5, v21

    .line 604
    .line 605
    goto :goto_5

    .line 606
    :cond_d
    move-object v5, v4

    .line 607
    :goto_5
    invoke-virtual {v3, v5}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setDisplayType(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const-string/jumbo v8, "ev_qz_push"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v8}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setEventCodeType1(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    const-string/jumbo v5, "arrive"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v5}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setEventCodeType2(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v3}, Lcooperation/qzone/report/QZonePushReporter;->reportPushEvent(Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;)V

    .line 626
    .line 627
    .line 628
    iget-boolean v3, v9, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 629
    .line 630
    if-nez v3, :cond_f

    .line 631
    .line 632
    const/4 v3, 0x1

    .line 633
    invoke-virtual {v0, v13, v3}, Lcom/tencent/mobileqq/servlet/d;->b(II)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_e

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_e
    const-wide/16 v2, 0x20

    .line 641
    .line 642
    invoke-static {v1, v9, v2, v3}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_a

    .line 646
    .line 647
    :cond_f
    const/4 v3, 0x1

    .line 648
    :goto_6
    invoke-direct {v0, v9, v15}, Lcom/tencent/mobileqq/servlet/d;->c(Lcom/tencent/mobileqq/app/QQAppInterface;I)Z

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    if-nez v5, :cond_10

    .line 653
    .line 654
    const-wide/16 v3, 0x10

    .line 655
    .line 656
    invoke-static {v1, v9, v3, v4}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :cond_10
    move-object/from16 v26, v4

    .line 661
    .line 662
    if-ne v6, v3, :cond_11

    .line 663
    .line 664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    const-string/jumbo v4, "not show push, existDL = "

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const-wide/16 v2, 0x80

    .line 686
    .line 687
    invoke-static {v1, v9, v2, v3}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :cond_11
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_12

    .line 700
    .line 701
    iget-boolean v3, v9, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 702
    .line 703
    if-nez v3, :cond_12

    .line 704
    .line 705
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/servlet/d;->k()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_12

    .line 710
    .line 711
    const/4 v3, 0x0

    .line 712
    invoke-virtual {v0, v13, v3}, Lcom/tencent/mobileqq/servlet/d;->b(II)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-nez v3, :cond_12

    .line 717
    .line 718
    const-wide/16 v2, 0x40

    .line 719
    .line 720
    invoke-static {v1, v9, v2, v3}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_12
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v3, v4}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->areNotificationsEnabled(Landroid/content/Context;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-nez v3, :cond_13

    .line 737
    .line 738
    const-wide/16 v2, 0x200

    .line 739
    .line 740
    invoke-static {v1, v9, v2, v3}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_13
    if-eqz v2, :cond_18

    .line 745
    .line 746
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->isShowMsgContent()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-nez v3, :cond_14

    .line 751
    .line 752
    new-instance v2, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    const v5, 0x7f126c2f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    const v5, 0x7f126c30

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    :cond_14
    iget-object v4, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 801
    .line 802
    if-eqz v4, :cond_15

    .line 803
    .line 804
    const-string/jumbo v5, "daemonShow"

    .line 805
    .line 806
    .line 807
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    if-eqz v4, :cond_15

    .line 812
    .line 813
    iget-object v4, v1, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 814
    .line 815
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    move-object/from16 v13, v26

    .line 820
    .line 821
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    goto :goto_7

    .line 826
    :cond_15
    move-object/from16 v13, v26

    .line 827
    .line 828
    const/4 v10, 0x1

    .line 829
    :goto_7
    if-eqz v10, :cond_17

    .line 830
    .line 831
    invoke-static {}, Lcooperation/qzone/push/MsgNotification;->getInstance()Lcooperation/qzone/push/MsgNotification;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    const/4 v7, 0x1

    .line 836
    const/4 v4, 0x1

    .line 837
    move-object/from16 v6, v25

    .line 838
    .line 839
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v17

    .line 843
    const/16 v18, -0x1

    .line 844
    .line 845
    const-string/jumbo v19, ""

    .line 846
    .line 847
    .line 848
    const-string/jumbo v20, ""

    .line 849
    .line 850
    .line 851
    move-object v6, v9

    .line 852
    move-object v10, v8

    .line 853
    move-object/from16 v8, v24

    .line 854
    .line 855
    move-object/from16 v28, v9

    .line 856
    .line 857
    move-object v9, v2

    .line 858
    move-object v2, v10

    .line 859
    move-object/from16 v10, v23

    .line 860
    .line 861
    move-object/from16 v29, v11

    .line 862
    .line 863
    move-object/from16 v11, v22

    .line 864
    .line 865
    move-object/from16 v30, v12

    .line 866
    .line 867
    move v12, v3

    .line 868
    move-object v3, v13

    .line 869
    move v13, v15

    .line 870
    move-object/from16 v22, v14

    .line 871
    .line 872
    move-object/from16 v14, v16

    .line 873
    .line 874
    move/from16 v31, v15

    .line 875
    .line 876
    move-object/from16 v15, v22

    .line 877
    .line 878
    move/from16 v16, v4

    .line 879
    .line 880
    invoke-virtual/range {v5 .. v20}, Lcooperation/qzone/push/MsgNotification;->showQZoneMsgNotification(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const-wide/16 v4, 0x4

    .line 884
    .line 885
    move-object/from16 v6, v28

    .line 886
    .line 887
    invoke-static {v1, v6, v4, v5}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 888
    .line 889
    .line 890
    new-instance v1, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 891
    .line 892
    invoke-direct {v1}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v3}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setPushChannel(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    new-instance v4, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 902
    .line 903
    .line 904
    move/from16 v5, v31

    .line 905
    .line 906
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    move-object/from16 v5, v30

    .line 910
    .line 911
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-virtual {v1, v4}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setPushType(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    iget-boolean v4, v6, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 923
    .line 924
    if-eqz v4, :cond_16

    .line 925
    .line 926
    move-object/from16 v4, v21

    .line 927
    .line 928
    goto :goto_8

    .line 929
    :cond_16
    move-object v4, v3

    .line 930
    :goto_8
    invoke-virtual {v1, v4}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setDisplayType(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    move-object/from16 v8, v22

    .line 935
    .line 936
    invoke-virtual {v1, v8}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setPushContent(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v1, v2}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setEventCodeType1(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    const-string/jumbo v2, "exposure"

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v2}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setEventCodeType2(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-static {v1}, Lcooperation/qzone/report/QZonePushReporter;->reportPushEvent(Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;)V

    .line 952
    .line 953
    .line 954
    goto :goto_9

    .line 955
    :cond_17
    move-object/from16 v29, v11

    .line 956
    .line 957
    :goto_9
    const-string/jumbo v1, "show push: XXX"

    .line 958
    .line 959
    .line 960
    move-object/from16 v2, v29

    .line 961
    .line 962
    const/4 v3, 0x1

    .line 963
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 964
    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_18
    move-object v6, v9

    .line 968
    const-wide/16 v2, 0x100

    .line 969
    .line 970
    invoke-static {v1, v6, v2, v3}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 971
    .line 972
    .line 973
    :cond_19
    :goto_a
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/servlet/model/a;Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "psv_tab_list"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "opuin_qzoneVipLevel"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "CliNotifyPush"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    iget-object v5, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "showRedTouch failed app=null"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_0
    iget-object v6, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 49
    .line 50
    const-string/jumbo v8, "pushtype"

    .line 51
    .line 52
    .line 53
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    new-instance v8, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "showRedTouch type:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, ",uin:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v9, v0, Lcom/tencent/mobileqq/servlet/model/a;->c:J

    .line 84
    .line 85
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, ",isBackground_Pause:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v5, v5, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 95
    .line 96
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v5, 0x12e

    .line 107
    .line 108
    if-eq v6, v4, :cond_3

    .line 109
    .line 110
    const/16 v8, 0x12c

    .line 111
    .line 112
    if-eq v6, v8, :cond_3

    .line 113
    .line 114
    if-ne v6, v5, :cond_9

    .line 115
    .line 116
    :cond_3
    iget-object v8, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 117
    .line 118
    const-string/jumbo v9, "conent"

    .line 119
    .line 120
    .line 121
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    move-object v12, v8

    .line 126
    check-cast v12, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v8, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 129
    .line 130
    const-string/jumbo v9, "count"

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    iget-wide v9, v0, Lcom/tencent/mobileqq/servlet/model/a;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 144
    .line 145
    :try_start_1
    iget-object v13, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    if-eqz v13, :cond_4

    .line 152
    .line 153
    :try_start_2
    iget-object v13, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    move v13, v4

    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move v13, v4

    .line 168
    goto :goto_0

    .line 169
    :cond_4
    const/4 v2, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    goto :goto_1

    .line 172
    :catch_1
    const/4 v13, 0x0

    .line 173
    :goto_0
    :try_start_3
    const-string/jumbo v2, "parse vip level error"

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x2

    .line 177
    invoke-static {v3, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v15, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 187
    .line 188
    invoke-direct {v15}, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-wide v9, v15, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 192
    .line 193
    iput v2, v15, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowLevel:I

    .line 194
    .line 195
    iput v13, v15, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowType:I

    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/servlet/model/a;->h:[B

    .line 198
    .line 199
    invoke-static {v2}, Lcooperation/qzone/util/JceUtils;->inflateByte([B)[B

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v0, Lcom/tencent/mobileqq/servlet/model/a;->h:[B

    .line 204
    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    const-class v13, LNS_QMALL_COVER/PassiveFeedsPush;

    .line 208
    .line 209
    invoke-static {v13, v2}, Lcooperation/qzone/util/JceUtils;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, LNS_QMALL_COVER/PassiveFeedsPush;

    .line 214
    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    iget-object v13, v2, LNS_QMALL_COVER/PassiveFeedsPush;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 218
    .line 219
    if-eqz v13, :cond_5

    .line 220
    .line 221
    move-object/from16 v16, v12

    .line 222
    .line 223
    iget-wide v11, v13, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->lUin:J

    .line 224
    .line 225
    cmp-long v9, v11, v9

    .line 226
    .line 227
    if-nez v9, :cond_6

    .line 228
    .line 229
    iput-object v2, v15, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    move-object/from16 v16, v12

    .line 233
    .line 234
    :cond_6
    :goto_2
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 238
    .line 239
    const-string/jumbo v9, "shcemaUrlAnd"

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v15, v2

    .line 247
    check-cast v15, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 248
    .line 249
    :try_start_4
    iget-object v0, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 250
    .line 251
    const-string/jumbo v2, "psv_tab_textlist"

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_7

    .line 265
    .line 266
    new-instance v2, Lorg/json/JSONObject;

    .line 267
    .line 268
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v1, "text_data"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/4 v11, 0x0

    .line 286
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-ge v11, v1, :cond_7

    .line 291
    .line 292
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lorg/json/JSONObject;

    .line 297
    .line 298
    const-string/jumbo v2, "uin"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    const-string/jumbo v2, "nk"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string/jumbo v12, "text"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v24

    .line 319
    new-instance v1, LNS_UNDEAL_COUNT/feed_info;

    .line 320
    .line 321
    const-wide/16 v18, 0x0

    .line 322
    .line 323
    const-wide/16 v20, 0x0

    .line 324
    .line 325
    const-wide/16 v22, 0x0

    .line 326
    .line 327
    move-object/from16 v17, v1

    .line 328
    .line 329
    invoke-direct/range {v17 .. v24}, LNS_UNDEAL_COUNT/feed_info;-><init>(JJJLjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 333
    .line 334
    invoke-direct {v12}, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v2, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->nickName:Ljava/lang/String;

    .line 338
    .line 339
    iput-wide v9, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 340
    .line 341
    new-instance v2, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iput-object v2, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->vec_feedInfos:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 352
    .line 353
    .line 354
    add-int/lit8 v11, v11, 0x1

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :catch_2
    move-exception v0

    .line 358
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v2, "psv_tab_textlist failed"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_7
    if-ne v6, v5, :cond_8

    .line 380
    .line 381
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_8

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    int-to-long v9, v8

    .line 389
    const/4 v1, 0x1

    .line 390
    move v8, v0

    .line 391
    move-object v11, v14

    .line 392
    move-object/from16 v12, v16

    .line 393
    .line 394
    move/from16 v13, p2

    .line 395
    .line 396
    move v14, v1

    .line 397
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->w(IJLjava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_8
    const/4 v0, 0x1

    .line 402
    int-to-long v9, v8

    .line 403
    const/4 v1, 0x1

    .line 404
    const-string/jumbo v15, ""

    .line 405
    .line 406
    .line 407
    move v8, v0

    .line 408
    move-object v11, v14

    .line 409
    move-object/from16 v12, v16

    .line 410
    .line 411
    move/from16 v13, p2

    .line 412
    .line 413
    move v14, v1

    .line 414
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->w(IJLjava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :catch_3
    const-string/jumbo v0, "showRedTouch failed"

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_9
    :goto_4
    return-void

    .line 425
    :cond_a
    :goto_5
    const-string/jumbo v0, "showRedTouch failed sm=null"

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method


# virtual methods
.method public b(II)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    shl-int p2, v3, p2

    .line 45
    .line 46
    and-int/2addr p2, p1

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "checkForegroundShowEnabled showLevel: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ",result: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "CliNotifyPush"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return v2
.end method

.method public g(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/util/Map;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/servlet/model/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    move-object/from16 v3, p1

    .line 24
    .line 25
    const-string/jumbo v1, "decodeQzonePushMsgs()"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "CliNotifyPush"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    return-object v1

    .line 45
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    array-length v5, v3

    .line 50
    const/4 v6, 0x4

    .line 51
    sub-int/2addr v5, v6

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static {v3, v6, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    new-instance v5, LQzoneCombine/PushInfo;

    .line 57
    .line 58
    invoke-direct {v5}, LQzoneCombine/PushInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lcom/qq/taf/jce/JceInputStream;

    .line 62
    .line 63
    invoke-direct {v8, v3}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "utf-8"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v3}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v8}, LQzoneCombine/PushInfo;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v5, LQzoneCombine/PushInfo;->vecMsg:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v8, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/servlet/d;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-wide v11, v9

    .line 91
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_13

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, LQzoneCombine/SingleMsg;

    .line 102
    .line 103
    if-nez v13, :cond_2

    .line 104
    .line 105
    move-object/from16 v21, v3

    .line 106
    .line 107
    move-object v3, v8

    .line 108
    move-wide/from16 v23, v9

    .line 109
    .line 110
    move-wide/from16 v25, v11

    .line 111
    .line 112
    move-object v11, v5

    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_2
    iget-object v14, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 116
    .line 117
    const-string/jumbo v15, "pushtype"

    .line 118
    .line 119
    .line 120
    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_3

    .line 125
    .line 126
    iget-object v14, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object v14, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 140
    .line 141
    const-string/jumbo v15, "type"

    .line 142
    .line 143
    .line 144
    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_4

    .line 149
    .line 150
    iget-object v14, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move v14, v7

    .line 164
    :goto_1
    if-eq v14, v4, :cond_9

    .line 165
    .line 166
    const/4 v15, 0x2

    .line 167
    if-eq v14, v15, :cond_9

    .line 168
    .line 169
    if-eq v14, v6, :cond_9

    .line 170
    .line 171
    const/16 v15, 0x12d

    .line 172
    .line 173
    if-eq v14, v15, :cond_9

    .line 174
    .line 175
    const/16 v15, 0x8

    .line 176
    .line 177
    if-eq v14, v15, :cond_9

    .line 178
    .line 179
    const/16 v15, 0x12c

    .line 180
    .line 181
    if-eq v14, v15, :cond_9

    .line 182
    .line 183
    const/16 v15, 0x2710

    .line 184
    .line 185
    if-eq v14, v15, :cond_9

    .line 186
    .line 187
    const/16 v15, 0x2774

    .line 188
    .line 189
    if-eq v14, v15, :cond_9

    .line 190
    .line 191
    const/16 v15, 0x12e

    .line 192
    .line 193
    if-eq v14, v15, :cond_9

    .line 194
    .line 195
    const/16 v15, 0x15e

    .line 196
    .line 197
    if-eq v14, v15, :cond_9

    .line 198
    .line 199
    const/16 v15, 0x64

    .line 200
    .line 201
    if-eq v14, v15, :cond_9

    .line 202
    .line 203
    const/16 v15, 0xa

    .line 204
    .line 205
    if-ne v14, v15, :cond_5

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    const/16 v15, 0x1b9a

    .line 209
    .line 210
    if-ne v14, v15, :cond_6

    .line 211
    .line 212
    iget-object v13, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 213
    .line 214
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/servlet/d;->o(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    move-wide/from16 v23, v9

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    const/16 v15, 0xc8

    .line 221
    .line 222
    if-ne v14, v15, :cond_7

    .line 223
    .line 224
    iget-object v13, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 225
    .line 226
    invoke-direct {v0, v1, v13}, Lcom/tencent/mobileqq/servlet/d;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    const/16 v15, 0x2bb

    .line 231
    .line 232
    if-ne v14, v15, :cond_8

    .line 233
    .line 234
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/servlet/d;->n(LQzoneCombine/SingleMsg;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    new-instance v14, Lcom/tencent/mobileqq/servlet/model/a;

    .line 239
    .line 240
    iget-wide v6, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 241
    .line 242
    iget-object v15, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 243
    .line 244
    move-wide/from16 v23, v9

    .line 245
    .line 246
    iget-wide v9, v13, LQzoneCombine/SingleMsg;->opUin:J

    .line 247
    .line 248
    iget-object v13, v5, LQzoneCombine/PushInfo;->Mark:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v16, v14

    .line 251
    .line 252
    move-wide/from16 v17, v6

    .line 253
    .line 254
    move-object/from16 v19, v15

    .line 255
    .line 256
    move-wide/from16 v20, v9

    .line 257
    .line 258
    move-object/from16 v22, v13

    .line 259
    .line 260
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/servlet/model/a;-><init>(JLjava/util/Map;JLjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-wide/16 v6, 0x100

    .line 264
    .line 265
    invoke-static {v14, v1, v6, v7}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 266
    .line 267
    .line 268
    :goto_3
    move-object/from16 v21, v3

    .line 269
    .line 270
    move-object v3, v8

    .line 271
    move-wide/from16 v35, v11

    .line 272
    .line 273
    move-object v11, v5

    .line 274
    move-wide/from16 v5, v35

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_9
    :goto_4
    move-wide/from16 v23, v9

    .line 279
    .line 280
    invoke-static {v1, v14}, Lcom/tencent/mobileqq/servlet/d;->m(Lcom/tencent/mobileqq/app/QQAppInterface;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    const-string/jumbo v10, "QZoneSetting"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v15, "PushDeduplication"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v10, v15, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    const-string/jumbo v15, " newTimeStap:"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v10, "PushDeduplication: localTimeStap:"

    .line 302
    .line 303
    .line 304
    move-object/from16 v18, v5

    .line 305
    .line 306
    const-string/jumbo v4, "conent"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v5, " msg:"

    .line 310
    .line 311
    .line 312
    move-object/from16 v21, v3

    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    if-ne v9, v3, :cond_b

    .line 316
    .line 317
    move-wide/from16 v25, v11

    .line 318
    .line 319
    iget-wide v11, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 320
    .line 321
    cmp-long v3, v11, v6

    .line 322
    .line 323
    if-gtz v3, :cond_a

    .line 324
    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-wide v6, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 340
    .line 341
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v5, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 348
    .line 349
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const/4 v4, 0x1

    .line 363
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v3, Lcom/tencent/mobileqq/servlet/model/a;

    .line 367
    .line 368
    iget-wide v4, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 369
    .line 370
    iget-object v6, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 371
    .line 372
    iget-wide v9, v13, LQzoneCombine/SingleMsg;->opUin:J

    .line 373
    .line 374
    move-object/from16 v11, v18

    .line 375
    .line 376
    iget-object v7, v11, LQzoneCombine/PushInfo;->Mark:Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v27, v3

    .line 379
    .line 380
    move-wide/from16 v28, v4

    .line 381
    .line 382
    move-object/from16 v30, v6

    .line 383
    .line 384
    move-wide/from16 v31, v9

    .line 385
    .line 386
    move-object/from16 v33, v7

    .line 387
    .line 388
    invoke-direct/range {v27 .. v33}, Lcom/tencent/mobileqq/servlet/model/a;-><init>(JLjava/util/Map;JLjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-wide/16 v4, 0x8

    .line 392
    .line 393
    invoke-static {v3, v1, v4, v5}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 394
    .line 395
    .line 396
    const/16 v3, 0x7de

    .line 397
    .line 398
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/servlet/d;->r(I)V

    .line 399
    .line 400
    .line 401
    move-object v3, v8

    .line 402
    goto :goto_5

    .line 403
    :cond_a
    move-object/from16 v11, v18

    .line 404
    .line 405
    move-object v3, v8

    .line 406
    goto :goto_6

    .line 407
    :cond_b
    move-object v3, v8

    .line 408
    move-wide/from16 v25, v11

    .line 409
    .line 410
    move-object/from16 v11, v18

    .line 411
    .line 412
    iget-wide v8, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 413
    .line 414
    cmp-long v8, v8, v6

    .line 415
    .line 416
    if-gez v8, :cond_c

    .line 417
    .line 418
    new-instance v8, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-wide v6, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 433
    .line 434
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget-object v5, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 441
    .line 442
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const/4 v5, 0x1

    .line 456
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v4, Lcom/tencent/mobileqq/servlet/model/a;

    .line 460
    .line 461
    iget-wide v5, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 462
    .line 463
    iget-object v7, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 464
    .line 465
    iget-wide v8, v13, LQzoneCombine/SingleMsg;->opUin:J

    .line 466
    .line 467
    iget-object v10, v11, LQzoneCombine/PushInfo;->Mark:Ljava/lang/String;

    .line 468
    .line 469
    move-object/from16 v27, v4

    .line 470
    .line 471
    move-wide/from16 v28, v5

    .line 472
    .line 473
    move-object/from16 v30, v7

    .line 474
    .line 475
    move-wide/from16 v31, v8

    .line 476
    .line 477
    move-object/from16 v33, v10

    .line 478
    .line 479
    invoke-direct/range {v27 .. v33}, Lcom/tencent/mobileqq/servlet/model/a;-><init>(JLjava/util/Map;JLjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-wide/16 v5, 0x8

    .line 483
    .line 484
    invoke-static {v4, v1, v5, v6}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 485
    .line 486
    .line 487
    const/16 v4, 0x7de

    .line 488
    .line 489
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/servlet/d;->r(I)V

    .line 490
    .line 491
    .line 492
    :goto_5
    const/4 v4, 0x1

    .line 493
    goto/16 :goto_7

    .line 494
    .line 495
    :cond_c
    :goto_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_10

    .line 504
    .line 505
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Lcom/tencent/mobileqq/servlet/model/a;

    .line 514
    .line 515
    if-eqz v8, :cond_e

    .line 516
    .line 517
    move-object v12, v10

    .line 518
    iget-wide v9, v8, Lcom/tencent/mobileqq/servlet/model/a;->a:J

    .line 519
    .line 520
    move-wide/from16 v27, v6

    .line 521
    .line 522
    iget-wide v6, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 523
    .line 524
    cmp-long v9, v9, v6

    .line 525
    .line 526
    if-gez v9, :cond_f

    .line 527
    .line 528
    iget-object v9, v8, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 529
    .line 530
    if-eqz v9, :cond_f

    .line 531
    .line 532
    new-instance v9, Lcom/tencent/mobileqq/servlet/model/a;

    .line 533
    .line 534
    iget-object v10, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 535
    .line 536
    move-object/from16 v18, v1

    .line 537
    .line 538
    iget-wide v0, v13, LQzoneCombine/SingleMsg;->opUin:J

    .line 539
    .line 540
    iget-object v12, v11, LQzoneCombine/PushInfo;->Mark:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v15, v13, LQzoneCombine/SingleMsg;->extBuffer:[B

    .line 543
    .line 544
    move-object/from16 v27, v9

    .line 545
    .line 546
    move-wide/from16 v28, v6

    .line 547
    .line 548
    move-object/from16 v30, v10

    .line 549
    .line 550
    move-wide/from16 v31, v0

    .line 551
    .line 552
    move-object/from16 v33, v12

    .line 553
    .line 554
    move-object/from16 v34, v15

    .line 555
    .line 556
    invoke-direct/range {v27 .. v34}, Lcom/tencent/mobileqq/servlet/model/a;-><init>(JLjava/util/Map;JLjava/lang/String;[B)V

    .line 557
    .line 558
    .line 559
    const/16 v0, 0x16e

    .line 560
    .line 561
    if-eq v14, v0, :cond_d

    .line 562
    .line 563
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    const-string/jumbo v1, "PushDeduplication: msg localTimeStap:"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-wide v6, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 582
    .line 583
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string/jumbo v1, " sm newTimeStap:"

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    iget-wide v6, v8, Lcom/tencent/mobileqq/servlet/model/a;->a:J

    .line 593
    .line 594
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    iget-object v1, v8, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 601
    .line 602
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const/4 v1, 0x1

    .line 616
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v1, v18

    .line 620
    .line 621
    const-wide/16 v4, 0x8

    .line 622
    .line 623
    invoke-static {v8, v1, v4, v5}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 624
    .line 625
    .line 626
    const/4 v4, 0x1

    .line 627
    goto/16 :goto_8

    .line 628
    .line 629
    :cond_e
    move-wide/from16 v27, v6

    .line 630
    .line 631
    move-object v12, v10

    .line 632
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    move-wide/from16 v6, v27

    .line 641
    .line 642
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    iget-wide v6, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 649
    .line 650
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    iget-object v5, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 657
    .line 658
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const/4 v4, 0x1

    .line 672
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    new-instance v0, Lcom/tencent/mobileqq/servlet/model/a;

    .line 676
    .line 677
    iget-wide v5, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 678
    .line 679
    iget-object v7, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 680
    .line 681
    iget-wide v8, v13, LQzoneCombine/SingleMsg;->opUin:J

    .line 682
    .line 683
    iget-object v10, v11, LQzoneCombine/PushInfo;->Mark:Ljava/lang/String;

    .line 684
    .line 685
    move-object/from16 v27, v0

    .line 686
    .line 687
    move-wide/from16 v28, v5

    .line 688
    .line 689
    move-object/from16 v30, v7

    .line 690
    .line 691
    move-wide/from16 v31, v8

    .line 692
    .line 693
    move-object/from16 v33, v10

    .line 694
    .line 695
    invoke-direct/range {v27 .. v33}, Lcom/tencent/mobileqq/servlet/model/a;-><init>(JLjava/util/Map;JLjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-wide/16 v5, 0x8

    .line 699
    .line 700
    invoke-static {v0, v1, v5, v6}, Lcom/tencent/mobileqq/servlet/d;->u(Lcom/tencent/mobileqq/servlet/model/a;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 701
    .line 702
    .line 703
    :goto_7
    move-object/from16 v0, p0

    .line 704
    .line 705
    move-object v8, v3

    .line 706
    move-object v5, v11

    .line 707
    move-object/from16 v3, v21

    .line 708
    .line 709
    move-wide/from16 v9, v23

    .line 710
    .line 711
    move-wide/from16 v11, v25

    .line 712
    .line 713
    const/4 v6, 0x4

    .line 714
    const/4 v7, 0x0

    .line 715
    goto/16 :goto_0

    .line 716
    .line 717
    :cond_10
    const/4 v4, 0x1

    .line 718
    new-instance v0, Lcom/tencent/mobileqq/servlet/model/a;

    .line 719
    .line 720
    iget-wide v5, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 721
    .line 722
    iget-object v7, v13, LQzoneCombine/SingleMsg;->data:Ljava/util/Map;

    .line 723
    .line 724
    iget-wide v8, v13, LQzoneCombine/SingleMsg;->opUin:J

    .line 725
    .line 726
    iget-object v10, v11, LQzoneCombine/PushInfo;->Mark:Ljava/lang/String;

    .line 727
    .line 728
    iget-object v12, v13, LQzoneCombine/SingleMsg;->extBuffer:[B

    .line 729
    .line 730
    move-object/from16 v27, v0

    .line 731
    .line 732
    move-wide/from16 v28, v5

    .line 733
    .line 734
    move-object/from16 v30, v7

    .line 735
    .line 736
    move-wide/from16 v31, v8

    .line 737
    .line 738
    move-object/from16 v33, v10

    .line 739
    .line 740
    move-object/from16 v34, v12

    .line 741
    .line 742
    invoke-direct/range {v27 .. v34}, Lcom/tencent/mobileqq/servlet/model/a;-><init>(JLjava/util/Map;JLjava/lang/String;[B)V

    .line 743
    .line 744
    .line 745
    const/16 v5, 0x16e

    .line 746
    .line 747
    if-eq v14, v5, :cond_11

    .line 748
    .line 749
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    :cond_11
    :goto_8
    iget-wide v5, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 757
    .line 758
    invoke-static {v1, v14, v5, v6}, Lcom/tencent/mobileqq/servlet/d;->s(Lcom/tencent/mobileqq/app/QQAppInterface;IJ)V

    .line 759
    .line 760
    .line 761
    iget-wide v5, v13, LQzoneCombine/SingleMsg;->addTime:J

    .line 762
    .line 763
    cmp-long v0, v25, v5

    .line 764
    .line 765
    if-gez v0, :cond_12

    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_12
    move-wide/from16 v5, v25

    .line 769
    .line 770
    :goto_9
    move-object/from16 v0, p0

    .line 771
    .line 772
    move-object v8, v3

    .line 773
    move-object/from16 v3, v21

    .line 774
    .line 775
    move-wide/from16 v9, v23

    .line 776
    .line 777
    const/4 v7, 0x0

    .line 778
    move-wide/from16 v35, v5

    .line 779
    .line 780
    move-object v5, v11

    .line 781
    move-wide/from16 v11, v35

    .line 782
    .line 783
    const/4 v6, 0x4

    .line 784
    goto/16 :goto_0

    .line 785
    .line 786
    :cond_13
    move-object v3, v8

    .line 787
    move-wide/from16 v23, v9

    .line 788
    .line 789
    move-wide/from16 v25, v11

    .line 790
    .line 791
    cmp-long v0, v23, v25

    .line 792
    .line 793
    if-gez v0, :cond_14

    .line 794
    .line 795
    move-wide/from16 v5, v25

    .line 796
    .line 797
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/servlet/d;->t(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 798
    .line 799
    .line 800
    :cond_14
    return-object v3
.end method

.method public getPreferSSOCommands()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->d:[Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneEnvApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneEnvApi;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneEnvApi;->isInQZoneEnv()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method protected onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/MSFServlet;->onCreate()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->addWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/Servlet;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->removeWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo v0, "CliNotifyPush"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "<<---ClientNotifyPush get notify begin"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v2, "CliNotifySvc.SvcReqPush"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "<<---ClientNotifyPush get notify"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 63
    .line 64
    const-string/jumbo v0, "pushMsgs"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, [B

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, ""

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v1, "MessageSvc.WNSQzone"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/4 v1, 0x1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    const-string/jumbo p1, "get qzone push begin"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/servlet/d;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lcom/tencent/mobileqq/servlet/model/a;

    .line 171
    .line 172
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/servlet/d;->i(Lcom/tencent/mobileqq/servlet/model/a;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    const-string/jumbo p1, "get qzone push error"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_1
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "cmd.pre.getpassivefeeds"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    const-string/jumbo p1, "data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "param.preget_seqid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const-string/jumbo v0, "param.preget_undealcount"

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, -0x1

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->e:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/servlet/d;->e:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/servlet/model/a;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    cmp-long v1, v3, v1

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v2, "count"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "onWebEvent showPush count:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v0, "CliNotifyPush"

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lcom/tencent/mobileqq/servlet/d;->e:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/tencent/mobileqq/servlet/model/a;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/servlet/d;->v(Lcom/tencent/mobileqq/servlet/model/a;)V

    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :cond_3
    :goto_0
    return-void
.end method
