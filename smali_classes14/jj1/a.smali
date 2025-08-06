.class public Ljj1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final C:Ljava/lang/Object;

.field private D:Lij1/c;

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/os/HandlerThread;

.field private h:Landroid/os/Handler;

.field private i:Z

.field private m:J


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljj1/a;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ljj1/a;->f:Landroid/os/HandlerThread;

    .line 13
    .line 14
    iput-object v0, p0, Ljj1/a;->h:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Ljj1/a;->i:Z

    .line 18
    .line 19
    const-wide/32 v0, 0x1d4c0

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Ljj1/a;->m:J

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ljj1/a;->C:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Ljj1/a$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljj1/a$a;-><init>(Ljj1/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ljj1/a;->D:Lij1/c;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ljj1/a;->d:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic a(Ljj1/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj1/a;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Ljj1/a;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj1/a;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Ljj1/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj1/a;->C:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Ljj1/a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj1/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Ljj1/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForArkApp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljj1/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForArkApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForArkApp;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-array v0, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v6, "AAShare.notifyUpdateMsgUI uniseq="

    .line 21
    .line 22
    .line 23
    aput-object v6, v0, v5

    .line 24
    .line 25
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aput-object v6, v0, v3

    .line 32
    .line 33
    const-string/jumbo v6, ", frienduin="

    .line 34
    .line 35
    .line 36
    aput-object v6, v0, v4

    .line 37
    .line 38
    iget-object v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v6, v0, v1

    .line 41
    .line 42
    const-string/jumbo v6, "ArkApp.ArkAsyncShareMsgManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getProcessState()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v6, 0x3e9

    .line 53
    .line 54
    if-ne v0, v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-array v0, v4, [Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v1, v0, v5

    .line 65
    .line 66
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    aput-object p2, v0, v3

    .line 73
    .line 74
    const/16 p2, 0x1773

    .line 75
    .line 76
    invoke-virtual {p1, p2, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/16 v6, 0x3eb

    .line 81
    .line 82
    if-ne v0, v6, :cond_3

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 89
    .line 90
    aput-object v6, v0, v5

    .line 91
    .line 92
    iget v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v0, v4

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    aput-object v3, v0, v1

    .line 108
    .line 109
    invoke-virtual {p0}, Ljj1/a;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    aput-object v1, v0, v2

    .line 118
    .line 119
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 v1, 0x5

    .line 126
    aput-object p2, v0, v1

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/16 p2, 0xbb9

    .line 133
    .line 134
    invoke-virtual {p1, p2, v5, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForArkApp;)Z
    .locals 22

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string/jumbo v5, "ArkApp.ArkAsyncShareMsgManager"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x2

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-nez v8, :cond_5

    .line 23
    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    const-class v8, Lcom/tencent/mobileqq/ark/share/api/IArkAsyncShareMsgService;

    .line 31
    .line 32
    const-string/jumbo v9, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lcom/tencent/mobileqq/ark/share/api/IArkAsyncShareMsgService;

    .line 40
    .line 41
    invoke-interface {v8}, Lcom/tencent/mobileqq/ark/share/api/IArkAsyncShareMsgService;->getMessagePreprocessorMgr()Lij1/a;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8, v2}, Lij1/a;->a(Ljava/lang/String;)Lij1/b;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, 0x1

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    const/16 v9, 0xa

    .line 57
    .line 58
    new-array v9, v9, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v11, "AAShare.shareData curType="

    .line 61
    .line 62
    .line 63
    aput-object v11, v9, v6

    .line 64
    .line 65
    iget v11, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 66
    .line 67
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    aput-object v11, v9, v10

    .line 72
    .line 73
    const-string/jumbo v11, ", curFriendUin= "

    .line 74
    .line 75
    .line 76
    aput-object v11, v9, v7

    .line 77
    .line 78
    const/4 v11, 0x3

    .line 79
    iget-object v12, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 80
    .line 81
    aput-object v12, v9, v11

    .line 82
    .line 83
    const/4 v11, 0x4

    .line 84
    const-string/jumbo v12, ", troopUin="

    .line 85
    .line 86
    .line 87
    aput-object v12, v9, v11

    .line 88
    .line 89
    const/4 v11, 0x5

    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 91
    .line 92
    aput-object v3, v9, v11

    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    const-string/jumbo v11, ", istroop="

    .line 96
    .line 97
    .line 98
    aput-object v11, v9, v3

    .line 99
    .line 100
    iget v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v11, 0x7

    .line 107
    aput-object v3, v9, v11

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    const-string/jumbo v11, ", \n --shareMessage="

    .line 112
    .line 113
    .line 114
    aput-object v11, v9, v3

    .line 115
    .line 116
    iget-object v3, v4, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toShareMsgJSONObject()Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/16 v11, 0x9

    .line 123
    .line 124
    aput-object v3, v9, v11

    .line 125
    .line 126
    invoke-static {v5, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    if-eqz v8, :cond_4

    .line 130
    .line 131
    iget-object v3, v4, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toShareMsgJSONObject()Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v8, v3}, Lij1/b;->a(Lorg/json/JSONObject;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_2

    .line 146
    .line 147
    new-array v9, v7, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string/jumbo v11, "AAShare.sendArkMessage needProcess="

    .line 150
    .line 151
    .line 152
    aput-object v11, v9, v6

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    aput-object v11, v9, v10

    .line 159
    .line 160
    invoke-static {v5, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "appid"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    if-eqz v3, :cond_3

    .line 175
    .line 176
    const-string/jumbo v2, "1"

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    const-string/jumbo v2, "2"

    .line 181
    .line 182
    .line 183
    :goto_0
    const-string/jumbo v7, "isProcess"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const/4 v13, 0x0

    .line 198
    const-string/jumbo v14, "actAsyncShare"

    .line 199
    .line 200
    .line 201
    const/4 v15, 0x1

    .line 202
    const-wide/16 v16, 0x0

    .line 203
    .line 204
    const-wide/16 v18, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    move-object/from16 v20, v5

    .line 209
    .line 210
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    const/16 v2, 0x3e9

    .line 216
    .line 217
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/data/MessageForArkApp;->updateProcessStateAndExtraFlag(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljj1/a;->i(Lcom/tencent/mobileqq/data/MessageForArkApp;)Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v2, v4, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toShareMsgJSONObject()Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v3, v0, Ljj1/a;->D:Lij1/c;

    .line 238
    .line 239
    invoke-interface {v8, v2, v3, v1}, Lij1/b;->b(Lorg/json/JSONObject;Lij1/c;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return v10

    .line 243
    :cond_4
    return v6

    .line 244
    :cond_5
    :goto_1
    const-string/jumbo v1, "AAShare.checkToAsyncShareArkMsg invalid"

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return v6
.end method

.method public g()J
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "AAShare.get timeout="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-wide v1, p0, Ljj1/a;->m:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "ArkApp.ArkAsyncShareMsgManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Ljj1/a;->m:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljj1/a;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lmqq/app/AppRuntime;

    .line 15
    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    instance-of v6, p1, Landroid/os/Bundle;

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    check-cast p1, Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v6, "key_process_message_uniseq"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-string/jumbo v8, "key_process_message_friend_uin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string/jumbo v9, "key_process_message_uin_type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    iget-object v10, p0, Ljj1/a;->C:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v10

    .line 58
    :try_start_0
    iget-object v11, p0, Ljj1/a;->e:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-eqz v11, :cond_6

    .line 69
    .line 70
    iget-object p1, p0, Ljj1/a;->e:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {p1, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    instance-of p1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    :goto_0
    if-nez v0, :cond_3

    .line 89
    .line 90
    const-string/jumbo p1, "ArkApp.ArkAsyncShareMsgManager"

    .line 91
    .line 92
    .line 93
    new-array v0, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string/jumbo v2, "AAShare.--handleMessage should in main process, uniseq="

    .line 96
    .line 97
    .line 98
    aput-object v2, v0, v4

    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    aput-object v2, v0, v1

    .line 105
    .line 106
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v8, v9, v6, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    instance-of v10, p1, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 119
    .line 120
    if-nez v10, :cond_4

    .line 121
    .line 122
    const-string/jumbo p1, "ArkApp.ArkAsyncShareMsgManager"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "AAShare.handleMessage find ArkMsg failed!"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_4
    move-object v10, p1

    .line 133
    check-cast v10, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_5

    .line 140
    .line 141
    const-string/jumbo v11, "ArkApp.ArkAsyncShareMsgManager"

    .line 142
    .line 143
    .line 144
    const/16 v12, 0x8

    .line 145
    .line 146
    new-array v12, v12, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string/jumbo v13, "AAShare.handleMessage find ArkMsg uniseq="

    .line 149
    .line 150
    .line 151
    aput-object v13, v12, v4

    .line 152
    .line 153
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    aput-object v4, v12, v1

    .line 158
    .line 159
    const-string/jumbo v4, ", frienduin="

    .line 160
    .line 161
    .line 162
    aput-object v4, v12, v5

    .line 163
    .line 164
    aput-object v8, v12, v2

    .line 165
    .line 166
    const-string/jumbo v2, ", type="

    .line 167
    .line 168
    .line 169
    aput-object v2, v12, v3

    .line 170
    .line 171
    const/4 v2, 0x5

    .line 172
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    aput-object v3, v12, v2

    .line 177
    .line 178
    const/4 v2, 0x6

    .line 179
    const-string/jumbo v3, "\n ------>msgR="

    .line 180
    .line 181
    .line 182
    aput-object v3, v12, v2

    .line 183
    .line 184
    const/4 v2, 0x7

    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    aput-object p1, v12, v2

    .line 190
    .line 191
    invoke-static {v11, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    const/16 p1, 0x3eb

    .line 195
    .line 196
    invoke-virtual {v10, p1}, Lcom/tencent/mobileqq/data/MessageForArkApp;->updateProcessStateAndExtraFlag(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->saveMsgExtStrAndFlag(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v2, v10, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 207
    .line 208
    iget v3, v10, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 209
    .line 210
    iget-wide v4, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 211
    .line 212
    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v0, v10}, Ljj1/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForArkApp;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    return v1

    .line 219
    :cond_6
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    const-string/jumbo v0, "ArkApp.ArkAsyncShareMsgManager"

    .line 226
    .line 227
    .line 228
    new-array v3, v3, [Ljava/lang/Object;

    .line 229
    .line 230
    const-string/jumbo v8, "AAShare.--handleMessage return bundle="

    .line 231
    .line 232
    .line 233
    aput-object v8, v3, v4

    .line 234
    .line 235
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    aput-object p1, v3, v1

    .line 244
    .line 245
    const-string/jumbo p1, ", uniseq="

    .line 246
    .line 247
    .line 248
    aput-object p1, v3, v5

    .line 249
    .line 250
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    aput-object p1, v3, v2

    .line 255
    .line 256
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    monitor-exit v10

    .line 260
    return v1

    .line 261
    :catchall_0
    move-exception p1

    .line 262
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    throw p1

    .line 264
    :cond_8
    :goto_2
    const-string/jumbo v6, "ArkApp.ArkAsyncShareMsgManager"

    .line 265
    .line 266
    .line 267
    new-array v3, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    const-string/jumbo v7, "AAShare.handleMessage param invalid app="

    .line 270
    .line 271
    .line 272
    aput-object v7, v3, v4

    .line 273
    .line 274
    aput-object v0, v3, v1

    .line 275
    .line 276
    const-string/jumbo v0, ",userData="

    .line 277
    .line 278
    .line 279
    aput-object v0, v3, v5

    .line 280
    .line 281
    aput-object p1, v3, v2

    .line 282
    .line 283
    invoke-static {v6, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return v1
.end method

.method public i(Lcom/tencent/mobileqq/data/MessageForArkApp;)Landroid/os/Bundle;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Ljj1/a;->C:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljj1/a;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "ArkApp.ArkAsyncShareMsgManager"

    .line 34
    .line 35
    .line 36
    new-array v5, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v6, "AAShare.allready add to timeout check bundle="

    .line 39
    .line 40
    .line 41
    aput-object v6, v5, v2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v5, v3

    .line 48
    .line 49
    invoke-static {p1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit v0

    .line 53
    return-object v1

    .line 54
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "key_process_message_uniseq"

    .line 60
    .line 61
    .line 62
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 63
    .line 64
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "key_process_message_friend_uin"

    .line 68
    .line 69
    .line 70
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "key_process_message_uin_type"

    .line 76
    .line 77
    .line 78
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 79
    .line 80
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Ljj1/a;->e:Ljava/util/HashMap;

    .line 84
    .line 85
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v5, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-boolean p1, p0, Ljj1/a;->i:Z

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 99
    .line 100
    const-string/jumbo v5, "Ark-Msg-Monitor"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v5}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Ljj1/a;->f:Landroid/os/HandlerThread;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 109
    .line 110
    .line 111
    new-instance p1, Landroid/os/Handler;

    .line 112
    .line 113
    iget-object v5, p0, Ljj1/a;->f:Landroid/os/HandlerThread;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {p1, v5, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Ljj1/a;->h:Landroid/os/Handler;

    .line 123
    .line 124
    :cond_3
    iget-object p1, p0, Ljj1/a;->h:Landroid/os/Handler;

    .line 125
    .line 126
    invoke-virtual {p1, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v5, p0, Ljj1/a;->h:Landroid/os/Handler;

    .line 131
    .line 132
    iget-wide v6, p0, Ljj1/a;->m:J

    .line 133
    .line 134
    invoke-virtual {v5, p1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 135
    .line 136
    .line 137
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    const-string/jumbo p1, "ArkApp.ArkAsyncShareMsgManager"

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x4

    .line 148
    new-array v0, v0, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v5, "AAShare.--add timeout check bundle="

    .line 151
    .line 152
    .line 153
    aput-object v5, v0, v2

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    aput-object v2, v0, v3

    .line 164
    .line 165
    const-string/jumbo v2, ", content"

    .line 166
    .line 167
    .line 168
    aput-object v2, v0, v4

    .line 169
    .line 170
    const/4 v2, 0x3

    .line 171
    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    aput-object v3, v0, v2

    .line 176
    .line 177
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-object v1

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p1
.end method
