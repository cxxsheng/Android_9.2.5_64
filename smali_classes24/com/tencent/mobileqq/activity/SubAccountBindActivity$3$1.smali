.class Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;
.super Lcom/tencent/mobileqq/loginregister/servlet/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Lcom/tencent/qphone/base/remote/SimpleAccount;

.field final synthetic f:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;Lmqq/app/AppRuntime;Lcom/tencent/qphone/base/remote/SimpleAccount;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->f:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->e:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/g;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v2, "Q.subaccount.SubAccountBindActivity"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "SubBind"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "fail_location"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "fail_step"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "param_FailCode"

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "12005"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "getKeyEmpty"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v3, v6, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->d:Lmqq/app/AppRuntime;

    .line 79
    .line 80
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string/jumbo v11, "actSBDLoginGetkey"

    .line 85
    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const-wide/16 v13, 0x0

    .line 89
    .line 90
    const-wide/16 v15, 0x0

    .line 91
    .line 92
    const-string/jumbo v18, ""

    .line 93
    .line 94
    .line 95
    move-object/from16 v17, v0

    .line 96
    .line 97
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const-string/jumbo v0, "onGetKeyBack: key is empty"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->f:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1$1;

    .line 117
    .line 118
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1$1;-><init>(Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    new-instance v15, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "12006"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "getKeyNotEmpty"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->d:Lmqq/app/AppRuntime;

    .line 154
    .line 155
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const-string/jumbo v9, "actSBDLoginGetkey"

    .line 160
    .line 161
    .line 162
    const/4 v10, 0x1

    .line 163
    const-wide/16 v11, 0x0

    .line 164
    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    const-string/jumbo v16, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->d:Lmqq/app/AppRuntime;

    .line 174
    .line 175
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountProtocService;

    .line 176
    .line 177
    const-string/jumbo v4, ""

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    iget-object v3, v6, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->e:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v4, v6, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;->f:Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;

    .line 195
    .line 196
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 197
    .line 198
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->fromWhere:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v3, v5, v4}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->bindAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "onGetKeyBack:getA2 subAccount = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, ".....subA2 = "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    return-void
.end method
