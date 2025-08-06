.class Lcom/tencent/open/agent/QrAgentLoginManager$3;
.super Lcom/tencent/mobileqq/loginregister/servlet/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/QrAgentLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/QrAgentLoginManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/QrAgentLoginManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private G([BII)I
    .locals 5

    .line 1
    const-string/jumbo v0, "QrAgentLoginManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;

    .line 5
    .line 6
    invoke-direct {v1}, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-array v4, p3, [B

    .line 12
    .line 13
    invoke-static {p1, p2, v4, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    new-array p2, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, v1, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->scan_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, v1, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->scan_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "getScanResult, scanResult = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3
.end method

.method private H()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/QrAgentLoginManager;->i(Lcom/tencent/open/agent/QrAgentLoginManager;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lcom/tencent/open/agent/QrAgentLoginManager$3;->I(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    move-object v3, v2

    .line 29
    const-string/jumbo v4, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "0X800B5A6"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "0X800B5A6"

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const-string/jumbo v11, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v0}, Lcom/tencent/open/agent/QrAgentLoginManager;->j(Lcom/tencent/open/agent/QrAgentLoginManager;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/open/agent/QrAgentLoginManager;->m(Lcom/tencent/open/agent/QrAgentLoginManager;ZLjava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QrAgentLoginManager"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "startOpenUrlWebView context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "startOpenUrlWebView cancelCode"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 27
    .line 28
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/open/agent/QrAgentLoginManager;->d(Lcom/tencent/open/agent/QrAgentLoginManager;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v2, v3, v4}, Lcom/tencent/open/agent/QrAgentLoginManager;->f(Lcom/tencent/open/agent/QrAgentLoginManager;Lcom/tencent/mobileqq/app/QQAppInterface;[B)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string/jumbo v2, "startOpenUrlWebView"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "url"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/open/agent/QrAgentLoginManager;->c(Lcom/tencent/open/agent/QrAgentLoginManager;)Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/open/agent/QrAgentLoginManager;->c(Lcom/tencent/open/agent/QrAgentLoginManager;)Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/qrscan/k;

    .line 86
    .line 87
    :goto_0
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;[BJLjava/util/ArrayList;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[BI",
            "Loicq/wlogin_sdk/tools/ErrMsg;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    move/from16 v5, p7

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v6, "OnVerifyCode userAccount="

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    aput-object v6, v0, v7

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v8, 0x1

    .line 25
    aput-object v6, v0, v8

    .line 26
    .line 27
    const-string/jumbo v6, " ret="

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    aput-object v6, v0, v9

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    aput-object v10, v0, v6

    .line 39
    .line 40
    const-string/jumbo v6, " appName: "

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    aput-object v6, v0, v10

    .line 45
    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move-object v11, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v11, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v11, v2}, Ljava/lang/String;-><init>([B)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v12, 0x5

    .line 59
    aput-object v11, v0, v12

    .line 60
    .line 61
    const-string/jumbo v11, "QrAgentLoginManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v11, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    :goto_1
    if-eqz v5, :cond_2

    .line 77
    .line 78
    iget-object v2, v1, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 79
    .line 80
    invoke-static {v2, v0}, Lcom/tencent/open/agent/QrAgentLoginManager;->l(Lcom/tencent/open/agent/QrAgentLoginManager;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    if-eqz v3, :cond_c

    .line 85
    .line 86
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-gtz v12, :cond_3

    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_3
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    move v14, v7

    .line 97
    move v15, v14

    .line 98
    move/from16 v16, v15

    .line 99
    .line 100
    :goto_2
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ge v14, v0, :cond_9

    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v7}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-static {v0, v9}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 121
    .line 122
    .line 123
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 124
    const/16 v9, 0x36

    .line 125
    .line 126
    if-ne v8, v9, :cond_7

    .line 127
    .line 128
    :try_start_1
    iget-object v9, v1, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 129
    .line 130
    invoke-static {v9}, Lcom/tencent/open/agent/QrAgentLoginManager;->b(Lcom/tencent/open/agent/QrAgentLoginManager;)Z

    .line 131
    .line 132
    .line 133
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    :try_start_2
    iget-object v9, v1, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 137
    .line 138
    invoke-static {v9}, Lcom/tencent/open/agent/QrAgentLoginManager;->g(Lcom/tencent/open/agent/QrAgentLoginManager;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    invoke-direct/range {p0 .. p0}, Lcom/tencent/open/agent/QrAgentLoginManager$3;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move v8, v10

    .line 150
    const/4 v10, 0x2

    .line 151
    goto :goto_6

    .line 152
    :cond_4
    :try_start_3
    new-array v9, v7, [B

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    invoke-static {v0, v10, v9, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    new-instance v15, Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v15, v9}, Ljava/lang/String;-><init>([B)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_5

    .line 168
    .line 169
    new-instance v9, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v10, "OnVerifyCode: invoked.  appidJson: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 187
    const/4 v10, 0x2

    .line 188
    :try_start_4
    invoke-static {v11, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const/4 v10, 0x2

    .line 193
    :goto_3
    new-instance v9, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-direct {v9, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v15, "open_appid"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    const-string/jumbo v15, "comefrom"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string/jumbo v9, "app"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_6

    .line 220
    .line 221
    const-string/jumbo v6, "android"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 222
    .line 223
    .line 224
    :cond_6
    const/4 v15, 0x1

    .line 225
    goto :goto_5

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    goto :goto_4

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    const/4 v10, 0x2

    .line 230
    :goto_4
    const/4 v8, 0x4

    .line 231
    const/4 v15, 0x1

    .line 232
    goto :goto_6

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    const/4 v10, 0x2

    .line 235
    const/4 v8, 0x4

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    const/4 v10, 0x2

    .line 238
    :goto_5
    const/16 v9, 0xd0

    .line 239
    .line 240
    if-ne v8, v9, :cond_8

    .line 241
    .line 242
    const/4 v8, 0x4

    .line 243
    :try_start_5
    invoke-direct {v1, v0, v8, v7}, Lcom/tencent/open/agent/QrAgentLoginManager$3;->G([BII)I

    .line 244
    .line 245
    .line 246
    move-result v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 247
    goto :goto_7

    .line 248
    :catchall_4
    move-exception v0

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    const/4 v8, 0x4

    .line 251
    goto :goto_7

    .line 252
    :catchall_5
    move-exception v0

    .line 253
    move v8, v10

    .line 254
    move v10, v9

    .line 255
    :goto_6
    const-string/jumbo v7, "OnVerifyCode: failed. "

    .line 256
    .line 257
    .line 258
    const/4 v9, 0x1

    .line 259
    invoke-static {v11, v9, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 263
    .line 264
    move v9, v10

    .line 265
    const/4 v7, 0x0

    .line 266
    move v10, v8

    .line 267
    const/4 v8, 0x1

    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_9
    if-eqz v15, :cond_a

    .line 271
    .line 272
    if-nez v16, :cond_a

    .line 273
    .line 274
    iget-object v0, v1, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 275
    .line 276
    invoke-virtual {v0, v12, v13, v6}, Lcom/tencent/open/agent/QrAgentLoginManager;->E(JLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_a
    new-instance v0, Landroid/os/Bundle;

    .line 281
    .line 282
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v6, "KEY_QR_VERIFY_ACCOUNT"

    .line 286
    .line 287
    .line 288
    move-object/from16 v7, p1

    .line 289
    .line 290
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v6, "KEY_QR_VERIFY_APPNAME"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v6, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "KEY_QR_VERIFY_TLV"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "KEY_QR_VERIFY_RET"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, "KEY_QR_VERIFY_ERROR_MSG"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, "KEY_QR_VERIFY_IS_OPEN"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v1, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 324
    .line 325
    if-nez v15, :cond_b

    .line 326
    .line 327
    invoke-static {v2}, Lcom/tencent/open/agent/QrAgentLoginManager;->b(Lcom/tencent/open/agent/QrAgentLoginManager;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_b

    .line 332
    .line 333
    iget-object v3, v1, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 334
    .line 335
    invoke-static {v3}, Lcom/tencent/open/agent/QrAgentLoginManager;->h(Lcom/tencent/open/agent/QrAgentLoginManager;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_b

    .line 340
    .line 341
    const/4 v7, 0x1

    .line 342
    goto :goto_8

    .line 343
    :cond_b
    const/4 v7, 0x0

    .line 344
    :goto_8
    iget-object v3, v1, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 345
    .line 346
    invoke-static {v3}, Lcom/tencent/open/agent/QrAgentLoginManager;->k(Lcom/tencent/open/agent/QrAgentLoginManager;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v2, v7, v3, v0}, Lcom/tencent/open/agent/QrAgentLoginManager;->m(Lcom/tencent/open/agent/QrAgentLoginManager;ZLjava/lang/String;Landroid/os/Bundle;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    :goto_9
    const-string/jumbo v2, "onVerifyCode error data is null or empty"

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x1

    .line 358
    invoke-static {v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v1, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 362
    .line 363
    invoke-static {v2, v0}, Lcom/tencent/open/agent/QrAgentLoginManager;->l(Lcom/tencent/open/agent/QrAgentLoginManager;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public h(Ljava/lang/String;[BJLoicq/wlogin_sdk/request/WUserSigInfo;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    new-array p3, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    const-string/jumbo p5, "OnCloseCode userAccount="

    .line 6
    .line 7
    .line 8
    aput-object p5, p3, p4

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    const/4 p5, 0x1

    .line 15
    aput-object p4, p3, p5

    .line 16
    .line 17
    const/4 p4, 0x2

    .line 18
    const-string/jumbo p8, " ret="

    .line 19
    .line 20
    .line 21
    aput-object p8, p3, p4

    .line 22
    .line 23
    const/4 p4, 0x3

    .line 24
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p8

    .line 28
    aput-object p8, p3, p4

    .line 29
    .line 30
    const-string/jumbo p4, "QrAgentLoginManager"

    .line 31
    .line 32
    .line 33
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    if-nez p7, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/open/agent/util/g;->F(Landroid/app/Activity;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance p1, Lcom/tencent/open/agent/QrAgentLoginManager$3$1;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/QrAgentLoginManager$3$1;-><init>(Lcom/tencent/open/agent/QrAgentLoginManager$3;)V

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x10

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p1, p2, p3, p5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {p3}, Lcom/tencent/open/agent/util/g;->F(Landroid/app/Activity;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    if-eqz p6, :cond_2

    .line 68
    .line 69
    new-instance p4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p4, p6}, Ljava/lang/String;-><init>([B)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const p4, 0x7f125a1e

    .line 76
    .line 77
    .line 78
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    :goto_0
    new-instance p5, Landroid/content/Intent;

    .line 83
    .line 84
    const-class p6, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 85
    .line 86
    invoke-direct {p5, p3, p6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    sget-object p6, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    const-string/jumbo p7, "SP_QR_AGENT_LOGIN"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p6, p7, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p7, "KEY_QR_AGENT_LOGIN_CODE"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p6, ""

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, p1, p6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p2, "QR_CODE_STRING"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "KEY_ERROR_MSG"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p5, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/open/agent/QrAgentLoginManager;->e(Lcom/tencent/open/agent/QrAgentLoginManager;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const-string/jumbo p2, "KEY_QR_VERIFY_SCAN_SCENE"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WtloginObserver OnException : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " cmd = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "QrAgentLoginManager"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager$3;->d:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/open/agent/QrAgentLoginManager;->l(Lcom/tencent/open/agent/QrAgentLoginManager;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
