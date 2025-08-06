.class public Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;,
        Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$f;,
        Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$d;,
        Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static A(Leipc/EIPCResult;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onConfResponse callServer getConf error_code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Leipc/EIPCResult;->code:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "IdentificationHuiyanSDKInitHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->r(Leipc/EIPCResult;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v0, "FaceQueryAppConf"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tencent/mobileqq/identification/AppConf;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;->a(Lcom/tencent/mobileqq/identification/AppConf;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 p0, 0xf

    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;->onFailed(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public static B(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "start prepareSoAndModels"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "IdentificationHuiyanSDKInitHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/identification/s;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/identification/s;-><init>(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "IdentificationIpcServer_Model"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "action_res_download"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static C(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "realGetAppConfData appid : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getPlatformAppId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "IdentificationHuiyanSDKInitHelper"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "faceConf"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/identification/t;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/identification/t;-><init>(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "IdentificationIpcServer_Model"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "action_app_conf"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static D(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$f;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f121b9f

    .line 10
    .line 11
    .line 12
    const/16 v4, 0xd6

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const-string/jumbo v6, "IdentificationHuiyanSDKInitHelper"

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "startHuiyanSdk context==null"

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$f;->onFailed(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getAppConf()Lcom/tencent/mobileqq/identification/AppConf;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    invoke-static {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanAuth;->initNoLoadLibs(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getAppConf()Lcom/tencent/mobileqq/identification/AppConf;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/identification/AppConf;->huiyanSdkToken:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "startHuiyanSdk huiyanSdkToken="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/tencent/mobileqq/identification/p;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/identification/p;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/could/huiyansdk/api/HuiYanAuth;->setFaceIdTokenCreateFunction(Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->getInstance()Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$b;

    .line 93
    .line 94
    invoke-direct {v3}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$b;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->setLoggerCallBack(Lcom/tencent/could/component/common/ai/net/NetWorkLoggerCallBack;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 101
    .line 102
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$3;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$3;-><init>(Lcom/tencent/mobileqq/identification/FaceConf;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanAuth;->setHuiYanPublicEventCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$4;

    .line 114
    .line 115
    invoke-direct {v2}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$4;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanAuth;->setHuiYanEventListener(Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;)V

    .line 119
    .line 120
    .line 121
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->o(Lcom/tencent/mobileqq/identification/FaceConf;)Lcom/tencent/could/huiyansdk/entity/AuthConfig;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v7, 0x0

    .line 126
    const-string/jumbo v8, "dc00898"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, "0X800C42D"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, "0X800C42D"

    .line 139
    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const-string/jumbo v15, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v16, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v17, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v18, ""

    .line 153
    .line 154
    .line 155
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->getCustomerConfig()Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->getAuthTips()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    const/4 v2, 0x0

    .line 170
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "startHuiyanSdk authTips: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v4, 0x4

    .line 189
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_4

    .line 197
    .line 198
    new-instance v3, Lcom/tencent/mobileqq/identification/n;

    .line 199
    .line 200
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/identification/n;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Lcom/tencent/could/huiyansdk/api/HuiYanAuth;->setAuthEventCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$c;

    .line 207
    .line 208
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$c;-><init>(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$f;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2}, Lcom/tencent/could/huiyansdk/api/HuiYanAuth;->startHuiYanAuth(Lcom/tencent/could/huiyansdk/entity/AuthConfig;Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    :goto_1
    const-string/jumbo v0, "startHuiyanSdk faceConf error"

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$f;->onFailed(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->w(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->t(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->y(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->x(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(ILcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->s(ILcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$d;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->v(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$d;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->u(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i()Lmqq/util/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic j(Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->C(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static l(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/identification/j;->m()Lcom/tencent/mobileqq/identification/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/identification/v;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/identification/v;-><init>(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/identification/j;->v(Lcom/tencent/mobileqq/identification/j$e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static m(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "getAppConfAndHuiyanSdkToken start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IdentificationHuiyanSDKInitHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getPlatformAppId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "platformAppId=0"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/identification/q;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/identification/q;-><init>(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    const/4 p1, 0x0

    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static n(Lcom/tencent/mobileqq/identification/FaceConf;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/identification/FaceConf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getServiceType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getAppConf()Lcom/tencent/mobileqq/identification/AppConf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/identification/AppConf;->al:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/identification/AppConf;->al:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/identification/AppConf$AppWordings;

    .line 43
    .line 44
    iget v3, v2, Lcom/tencent/mobileqq/identification/AppConf$AppWordings;->serviceType:I

    .line 45
    .line 46
    if-ne v3, v0, :cond_1

    .line 47
    .line 48
    iget-object p0, v2, Lcom/tencent/mobileqq/identification/AppConf$AppWordings;->text:Ljava/lang/String;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object v1

    .line 52
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "getAppWording PARAMS ERROR serviceType="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, " appConf="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo v0, "IdentificationHuiyanSDKInitHelper"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-object v1
.end method

.method private static o(Lcom/tencent/mobileqq/identification/FaceConf;)Lcom/tencent/could/huiyansdk/entity/AuthConfig;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/identification/FaceConf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/could/huiyansdk/entity/AuthConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/could/huiyansdk/enums/PageColorStyle;->Light:Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->setPageColorStyle(Lcom/tencent/could/huiyansdk/enums/PageColorStyle;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "YTFaceSDK.license"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->setAuthLicense(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/identification/j;->m()Lcom/tencent/mobileqq/identification/j;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/identification/j;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->setUseCustomerModelPath(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->n(Lcom/tencent/mobileqq/identification/FaceConf;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setAuthTips(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const p0, 0x7f0d0a94

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setAuthLayoutResId(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p0, 0x1

    .line 53
    invoke-virtual {v1, p0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setHiddenResultRage(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setHiddenProtocolPage(Z)V

    .line 57
    .line 58
    .line 59
    const/high16 v2, -0x1000000

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setNoteTipsErrorTextColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setHiddenExtraTipsTxt(Z)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setHiddenTimeoutLabel(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setCancelBtnRight(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setPrepareImageViewDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setHiddenLoadingPage(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/identification/e;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setUse720p(Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->setCustomerConfig(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lcom/tencent/could/huiyansdk/entity/LanguageStyle;->SIMPLIFIED_CHINESE:Lcom/tencent/could/huiyansdk/entity/LanguageStyle;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/entity/AuthConfig;->setLanguageStyle(Lcom/tencent/could/huiyansdk/entity/LanguageStyle;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method private static p(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$d;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "getEncryptContext start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IdentificationHuiyanSDKInitHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getPlatformAppId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v3, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "srcAppId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "key"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "getEncryptContext appId="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " tmpKey="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lcom/tencent/mobileqq/identification/r;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/identification/r;-><init>(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$d;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "IdentificationIpcServer_Model"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "action_get_enc_context"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static q()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f121b9d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private static r(Leipc/EIPCResult;)Z
    .locals 1

    .line 1
    iget v0, p0, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static synthetic s(ILcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;->onSuccess()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;->onFail()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private static synthetic t(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "load so library result "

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
    const-string/jumbo v1, "IdentificationHuiyanSDKInitHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/identification/w;

    .line 34
    .line 35
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/identification/w;-><init>(ILcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static synthetic u(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getMethod()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/identification/l;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v2, v1

    .line 20
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "getAppConfAndHuiyanSdkToken method="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " needEncryptUserInfo="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "IdentificationHuiyanSDKInitHelper"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getEncryptContext()Lcom/tencent/mobileqq/identification/EncryptContext;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "encrypt context is null, try to get it first"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;-><init>(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->p(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$d;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const-string/jumbo v0, "encrypt context ok"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->C(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-void
.end method

.method private static synthetic v(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$d;Leipc/EIPCResult;)V
    .locals 4

    .line 1
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "IdentificationHuiyanSDKInitHelper"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v3, "encContext"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/identification/EncryptContext;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "getEncryptContext success"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$d;->a(Lcom/tencent/mobileqq/identification/EncryptContext;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "getEncryptContext fail code="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, p1, Leipc/EIPCResult;->code:I

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->q()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$d;->b(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private static synthetic w(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;->onFail()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static synthetic x(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;Leipc/EIPCResult;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "prepareSoAndModels result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Leipc/EIPCResult;->code:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "IdentificationHuiyanSDKInitHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/tencent/mobileqq/identification/u;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/identification/u;-><init>(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->l(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$g;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic y(Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->A(Leipc/EIPCResult;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic z(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method
