.class public Lcom/tencent/mobileqq/subaccount/o;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/subaccount/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(JII)I
    .locals 4

    .line 1
    if-lez p4, :cond_0

    .line 2
    .line 3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "troop_last_unread_time_"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {p4, v1, v2, v3}, Lcom/tencent/util/CommonMMKVUtils;->getLong(Ljava/lang/String;JZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    int-to-long p3, p3

    .line 29
    cmp-long v1, p3, v1

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, p3, p4, v3}, Lcom/tencent/util/CommonMMKVUtils;->putLong(Ljava/lang/String;JZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "[getTroopUnreadNum] unread result:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "SubAccountServlet"

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x2

    .line 81
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return v3
.end method

.method public static fetchOneTroopNewMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lmqq/app/NewIntent;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "SubAccountServlet"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "app is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "fetchOneTroopNewMsg TIME="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 47
    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v3, v0

    .line 65
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string/jumbo v5, "fetchOneTroopNewMsg uin:"

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    new-instance v0, Lmqq/app/NewIntent;

    .line 83
    .line 84
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-class v8, Lcom/tencent/mobileqq/subaccount/o;

    .line 89
    .line 90
    invoke-direct {v0, v4, v8}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "key_type"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "key_appid"

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v8, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "key_sub_account"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "key_sub_acc_sig"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    new-array p0, v2, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v5, p0, v6

    .line 149
    .line 150
    aput-object p1, p0, v7

    .line 151
    .line 152
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-object v0

    .line 156
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    const/4 p0, 0x3

    .line 163
    new-array p0, p0, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v5, p0, v6

    .line 166
    .line 167
    aput-object p1, p0, v7

    .line 168
    .line 169
    const-string/jumbo p1, " no login sig"

    .line 170
    .line 171
    .line 172
    aput-object p1, p0, v2

    .line 173
    .line 174
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SubAccountServlet"

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/subaccount/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    invoke-interface {v2, v3, v7, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object/from16 v4, p1

    .line 29
    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v6, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v2, :cond_a

    .line 43
    .line 44
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    new-instance v10, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 53
    .line 54
    invoke-direct {v10}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    iget-object v9, v10, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_8

    .line 67
    .line 68
    iget-object v14, v10, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_8

    .line 75
    .line 76
    iget-object v14, v10, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    if-eqz v14, :cond_8

    .line 83
    .line 84
    iget-object v9, v10, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    new-instance v10, Ltencent/im/oidb/cmd0xe34/cmd0xe34$RspBody;

    .line 95
    .line 96
    invoke-direct {v10}, Ltencent/im/oidb/cmd0xe34/cmd0xe34$RspBody;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-class v14, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 107
    .line 108
    invoke-virtual {v9, v14, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 113
    .line 114
    iget-object v14, v10, Ltencent/im/oidb/cmd0xe34/cmd0xe34$RspBody;->ReqInterval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    int-to-long v14, v14

    .line 121
    invoke-interface {v9, v14, v15}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->setTroopDelayTime(J)V

    .line 122
    .line 123
    .line 124
    iget-object v10, v10, Ltencent/im/oidb/cmd0xe34/cmd0xe34$RspBody;->rpt_unread_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-lez v14, :cond_6

    .line 137
    .line 138
    move v14, v8

    .line 139
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-ge v14, v15, :cond_5

    .line 144
    .line 145
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Ltencent/im/oidb/cmd0xe34/cmd0xe34$UnReadInfo;

    .line 150
    .line 151
    iget-object v3, v15, Ltencent/im/oidb/cmd0xe34/cmd0xe34$UnReadInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    iget-object v3, v15, Ltencent/im/oidb/cmd0xe34/cmd0xe34$UnReadInfo;->retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget-object v15, v15, Ltencent/im/oidb/cmd0xe34/cmd0xe34$UnReadInfo;->group_info:Ltencent/im/oidb/cmd0xe34/cmd0xe34$GroupMsgUnreadNumInfo;

    .line 164
    .line 165
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Ltencent/im/oidb/cmd0xe34/cmd0xe34$GroupMsgUnreadNumInfo;

    .line 170
    .line 171
    iget-object v2, v15, Ltencent/im/oidb/cmd0xe34/cmd0xe34$GroupMsgUnreadNumInfo;->last_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const-string/jumbo v13, "key_new_msg_time"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v13, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_1

    .line 188
    .line 189
    const/16 v13, 0xc

    .line 190
    .line 191
    new-array v13, v13, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string/jumbo v21, "subAccount:"

    .line 194
    .line 195
    .line 196
    aput-object v21, v13, v8

    .line 197
    .line 198
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    const/16 v20, 0x1

    .line 203
    .line 204
    aput-object v21, v13, v20

    .line 205
    .line 206
    const-string/jumbo v21, " msg_num:"

    .line 207
    .line 208
    .line 209
    const/16 v19, 0x2

    .line 210
    .line 211
    aput-object v21, v13, v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 212
    .line 213
    :try_start_1
    iget-object v8, v15, Ltencent/im/oidb/cmd0xe34/cmd0xe34$GroupMsgUnreadNumInfo;->msg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const/16 v17, 0x3

    .line 224
    .line 225
    aput-object v8, v13, v17

    .line 226
    .line 227
    const-string/jumbo v8, " group_num:"

    .line 228
    .line 229
    .line 230
    const/16 v18, 0x4

    .line 231
    .line 232
    aput-object v8, v13, v18

    .line 233
    .line 234
    iget-object v8, v15, Ltencent/im/oidb/cmd0xe34/cmd0xe34$GroupMsgUnreadNumInfo;->group_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const/16 v16, 0x5

    .line 245
    .line 246
    aput-object v8, v13, v16

    .line 247
    .line 248
    const-string/jumbo v8, " last_msg_time:"

    .line 249
    .line 250
    .line 251
    const/16 v22, 0x6

    .line 252
    .line 253
    aput-object v8, v13, v22

    .line 254
    .line 255
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const/16 v22, 0x7

    .line 260
    .line 261
    aput-object v8, v13, v22

    .line 262
    .line 263
    const-string/jumbo v8, " fetchTroopMsgInterval:"

    .line 264
    .line 265
    .line 266
    const/16 v22, 0x8

    .line 267
    .line 268
    aput-object v8, v13, v22

    .line 269
    .line 270
    invoke-interface {v9}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->getsTroopDelayTime()J

    .line 271
    .line 272
    .line 273
    move-result-wide v22

    .line 274
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const/16 v22, 0x9

    .line 279
    .line 280
    aput-object v8, v13, v22

    .line 281
    .line 282
    const-string/jumbo v8, " retCode:"

    .line 283
    .line 284
    .line 285
    const/16 v22, 0xa

    .line 286
    .line 287
    aput-object v8, v13, v22

    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const/16 v22, 0xb

    .line 294
    .line 295
    aput-object v8, v13, v22

    .line 296
    .line 297
    const/4 v8, 0x2

    .line 298
    invoke-static {v1, v8, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_1
    const/16 v16, 0x5

    .line 303
    .line 304
    :goto_1
    if-eqz v3, :cond_2

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 308
    .line 309
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/SubAccountMessage;-><init>()V

    .line 310
    .line 311
    .line 312
    const-wide/16 v22, 0x32ca

    .line 313
    .line 314
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    iput-object v8, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v8, v15, Ltencent/im/oidb/cmd0xe34/cmd0xe34$GroupMsgUnreadNumInfo;->msg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 321
    .line 322
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-direct {v7, v11, v12, v2, v8}, Lcom/tencent/mobileqq/subaccount/o;->a(JII)I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    iput v8, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 331
    .line 332
    const/16 v8, -0x3e8

    .line 333
    .line 334
    iput v8, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgtype:I

    .line 335
    .line 336
    int-to-long v4, v2

    .line 337
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    .line 338
    .line 339
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput-object v2, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iput-object v2, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->subUin:Ljava/lang/String;

    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    iput v2, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 353
    .line 354
    const-string/jumbo v2, "\u7fa4\u804a\u6d88\u606f"

    .line 355
    .line 356
    .line 357
    iput-object v2, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->sendername:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v0, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-class v4, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 366
    .line 367
    invoke-virtual {v2, v4, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 372
    .line 373
    if-eqz v2, :cond_3

    .line 374
    .line 375
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateTroopMsgRedDot(Lcom/tencent/mobileqq/data/SubAccountMessage;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->addNewMessage(Lcom/tencent/mobileqq/data/SubAccountMessage;)V

    .line 379
    .line 380
    .line 381
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 382
    .line 383
    invoke-direct {v2}, Lcom/tencent/mobileqq/subaccount/logic/a;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iput-object v3, v2, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iput-object v3, v2, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 397
    .line 398
    const/4 v3, 0x1

    .line 399
    iput-boolean v3, v2, Lcom/tencent/mobileqq/subaccount/logic/a;->l:Z

    .line 400
    .line 401
    iput-boolean v3, v2, Lcom/tencent/mobileqq/subaccount/logic/a;->m:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    :try_start_2
    iput v4, v2, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 405
    .line 406
    :try_start_3
    sget v4, Lmqq/app/MobileQQ;->sProcessId:I

    .line 407
    .line 408
    if-ne v4, v3, :cond_4

    .line 409
    .line 410
    const-class v4, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 411
    .line 412
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 417
    .line 418
    const/16 v5, 0x1f43

    .line 419
    .line 420
    invoke-interface {v4, v5, v3, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->notifyUI(IZLjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_4
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 424
    .line 425
    move-object/from16 v4, p1

    .line 426
    .line 427
    move-object/from16 v5, p2

    .line 428
    .line 429
    move/from16 v3, v16

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :catch_0
    move-exception v0

    .line 435
    move v3, v4

    .line 436
    goto :goto_3

    .line 437
    :cond_5
    const/4 v8, 0x1

    .line 438
    goto :goto_5

    .line 439
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_7

    .line 444
    .line 445
    const-string/jumbo v0, "unReadInfos is empty"

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x2

    .line 449
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_7
    const/4 v8, 0x0

    .line 453
    goto :goto_5

    .line 454
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_9

    .line 459
    .line 460
    const/4 v0, 0x4

    .line 461
    new-array v0, v0, [Ljava/lang/Object;

    .line 462
    .line 463
    const-string/jumbo v2, "result:"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    :try_start_4
    aput-object v2, v0, v3

    .line 468
    .line 469
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/4 v4, 0x1

    .line 474
    aput-object v2, v0, v4

    .line 475
    .line 476
    const-string/jumbo v2, " hasBody:"

    .line 477
    .line 478
    .line 479
    const/4 v4, 0x2

    .line 480
    aput-object v2, v0, v4

    .line 481
    .line 482
    iget-object v2, v10, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/4 v5, 0x3

    .line 493
    aput-object v2, v0, v5

    .line 494
    .line 495
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :catch_1
    move-exception v0

    .line 500
    goto :goto_3

    .line 501
    :cond_9
    const/4 v3, 0x0

    .line 502
    goto :goto_4

    .line 503
    :catch_2
    move-exception v0

    .line 504
    const/4 v3, 0x0

    .line 505
    goto :goto_3

    .line 506
    :catch_3
    move-exception v0

    .line 507
    move v3, v8

    .line 508
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/4 v2, 0x2

    .line 513
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    move v4, v3

    .line 517
    goto :goto_6

    .line 518
    :cond_a
    move v3, v8

    .line 519
    :goto_4
    move v8, v3

    .line 520
    :goto_5
    move v4, v8

    .line 521
    :goto_6
    const/4 v3, 0x1

    .line 522
    const-class v0, Lcom/tencent/mobileqq/loginregister/servlet/g;

    .line 523
    .line 524
    move-object/from16 v1, p0

    .line 525
    .line 526
    move-object/from16 v2, p1

    .line 527
    .line 528
    move-object v5, v6

    .line 529
    move-object v6, v0

    .line 530
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 531
    .line 532
    .line 533
    return-void
.end method

.method public c(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "key_sub_account"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "key_sub_acc_sig"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    const-string/jumbo v3, "SubAccountServlet"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eq v4, v5, :cond_2

    .line 61
    .line 62
    const-string/jumbo p1, "uin and sig size not right"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string/jumbo v4, "key_appid"

    .line 70
    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    new-instance v4, Ltencent/im/oidb/cmd0xe34/cmd0xe34$ReqBody;

    .line 78
    .line 79
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xe34/cmd0xe34$ReqBody;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ge v5, v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    new-instance v7, Ltencent/im/oidb/cmd0xe34/cmd0xe34$BindUinInfo;

    .line 96
    .line 97
    invoke-direct {v7}, Ltencent/im/oidb/cmd0xe34/cmd0xe34$BindUinInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v8, v7, Ltencent/im/oidb/cmd0xe34/cmd0xe34$BindUinInfo;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    const/16 v9, 0x3e9

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object v8, v7, Ltencent/im/oidb/cmd0xe34/cmd0xe34$BindUinInfo;->uint32_instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    iget-object v6, v7, Ltencent/im/oidb/cmd0xe34/cmd0xe34$BindUinInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    invoke-virtual {v6, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v6

    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    new-instance v6, Ltencent/im/oidb/cmd0xe34/cmd0xe34$LoginSig;

    .line 131
    .line 132
    invoke-direct {v6}, Ltencent/im/oidb/cmd0xe34/cmd0xe34$LoginSig;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v8, v6, Ltencent/im/oidb/cmd0xe34/cmd0xe34$LoginSig;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    const/16 v9, 0x10

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v6, Ltencent/im/oidb/cmd0xe34/cmd0xe34$LoginSig;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    const/16 v9, 0x8

    .line 145
    .line 146
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_3

    .line 160
    .line 161
    iget-object v8, v6, Ltencent/im/oidb/cmd0xe34/cmd0xe34$LoginSig;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 162
    .line 163
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->hexToBytes(Ljava/lang/String;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v8, v7, Ltencent/im/oidb/cmd0xe34/cmd0xe34$BindUinInfo;->msg_login_sig:Ltencent/im/oidb/cmd0xe34/cmd0xe34$LoginSig;

    .line 181
    .line 182
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 183
    .line 184
    .line 185
    iget-object v6, v4, Ltencent/im/oidb/cmd0xe34/cmd0xe34$ReqBody;->rpt_bind_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 194
    .line 195
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    const/16 v1, 0xe34

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "OidbSvc.0xe34_1"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_5

    .line 246
    .line 247
    const-string/jumbo p1, "onSendFetchTroopNewMsg"

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    return-void

    .line 254
    :cond_6
    :goto_2
    const-string/jumbo p1, "subaccountuins is empty"

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "key_type"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/subaccount/o;->b(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v0, "key_type"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/subaccount/o;->c(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
