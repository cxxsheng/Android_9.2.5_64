.class public Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field private static h:Ljava/lang/String;


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6f7d    # 3.9994E-41f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "OidbSvc.0x7a0_0"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "OidbSvc.0x7a1_0"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->f:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "OidbSvc.0x7a2_0"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->h:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private G2(I[BLcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p3

    .line 3
    .line 4
    move/from16 v9, p7

    .line 5
    .line 6
    const-string/jumbo v10, "SUB_ACCOUNT"

    .line 7
    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/16 v12, 0x3e8

    .line 11
    .line 12
    move/from16 v0, p1

    .line 13
    .line 14
    if-eq v0, v12, :cond_0

    .line 15
    .line 16
    return-object v11

    .line 17
    :cond_0
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    move-object/from16 v0, p2

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "getPkg InvalidProtocolBufferMicroException"

    .line 41
    .line 42
    .line 43
    invoke-static {v10, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v14, 0x0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    return-object v1

    .line 85
    :cond_4
    :goto_1
    const-string/jumbo v2, "12008"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v1, p0

    .line 90
    move-object/from16 v3, p8

    .line 91
    .line 92
    move-object/from16 v4, p5

    .line 93
    .line 94
    move-object/from16 v5, p6

    .line 95
    .line 96
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iput v12, v8, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 100
    .line 101
    invoke-virtual {p0, v9, v14, v8}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const-string/jumbo v0, "getPkg !pkg.bytes_bodybuffer.has() || pkg.bytes_bodybuffer.get() == null"

    .line 111
    .line 112
    .line 113
    invoke-static {v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-object v11

    .line 117
    :cond_6
    :goto_2
    const-string/jumbo v2, "12008"

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v1, p0

    .line 122
    move-object/from16 v3, p4

    .line 123
    .line 124
    move-object/from16 v4, p5

    .line 125
    .line 126
    move-object/from16 v5, p6

    .line 127
    .line 128
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x3e9

    .line 132
    .line 133
    iput v0, v8, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 134
    .line 135
    invoke-virtual {p0, v9, v14, v8}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    const-string/jumbo v0, "getPkg !pkg.uint32_result.has() || pkg.uint32_result.get() != 0"

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    return-object v11
.end method

.method private H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$RspBody;I)V
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move/from16 v11, p7

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    if-nez v11, :cond_2

    .line 16
    .line 17
    const-string/jumbo v1, "12009"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "sucess_0"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "bindhandle"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "actSBDBindProtol"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    move-object/from16 v0, p0

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iput v13, v9, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 36
    .line 37
    iget-object v0, v6, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v2, "subaccount_a2"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateSubAccountInfo(Lcom/tencent/mobileqq/subaccount/logic/a;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v8, v12}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->setStatus(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v8, v1, v12}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateA2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    invoke-static {v0, v12, v8}, Lcom/tencent/mobileqq/subaccount/h;->J(Lcom/tencent/common/app/AppInterface;BLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v6, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    invoke-static {v0, v13, v8}, Lcom/tencent/mobileqq/subaccount/h;->w(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v6, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    invoke-static {v0, v8, v13}, Lcom/tencent/mobileqq/subaccount/h;->G(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;->getIsHideSubAccountTroopMsg()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;

    .line 108
    .line 109
    iget-object v1, v6, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 110
    .line 111
    invoke-interface {v0, v1, v8}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;->fetchOneTroopNewMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lmqq/app/NewIntent;

    .line 112
    .line 113
    .line 114
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getAccountManagerName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object/from16 v1, p4

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    iget-object v14, v6, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 135
    .line 136
    const-string/jumbo v15, "CliOper"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v16, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v17, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v18, "0X8004003"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v19, "0X8004003"

    .line 149
    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const-string/jumbo v22, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v23, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v24, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v25, ""

    .line 165
    .line 166
    .line 167
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_2
    const-string/jumbo v1, "12011"

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "Bind_fail_rsp_"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string/jumbo v3, "bindhandle"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "actSBDBindProtol"

    .line 197
    .line 198
    .line 199
    const/16 v14, 0x3e9

    .line 200
    .line 201
    const/16 v15, 0x3e8

    .line 202
    .line 203
    if-eq v11, v15, :cond_4

    .line 204
    .line 205
    if-ne v11, v14, :cond_3

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_3
    move v5, v13

    .line 209
    goto :goto_1

    .line 210
    :cond_4
    :goto_0
    move v5, v12

    .line 211
    :goto_1
    move-object/from16 v0, p0

    .line 212
    .line 213
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v10, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$RspBody;->str_errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v9, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 223
    .line 224
    const/4 v0, 0x2

    .line 225
    const-string/jumbo v1, "SUB_ACCOUNT"

    .line 226
    .line 227
    .line 228
    if-eq v11, v15, :cond_a

    .line 229
    .line 230
    if-eq v11, v14, :cond_9

    .line 231
    .line 232
    invoke-direct {v6, v11}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->Q2(I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const-string/jumbo v3, "handlerBindSubAccount() ERRORTYPE_UNKNOW"

    .line 237
    .line 238
    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    iget-object v2, v10, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$RspBody;->uint64_err_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v8, :cond_5

    .line 252
    .line 253
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_5

    .line 258
    .line 259
    const/16 v2, 0x3ec

    .line 260
    .line 261
    iput v2, v9, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 262
    .line 263
    iget-object v2, v6, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 264
    .line 265
    iget-object v3, v9, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v2, v3, v13}, Lmqq/app/AppRuntime;->updateSubAccountLogin(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_b

    .line 275
    .line 276
    const-string/jumbo v2, "handlerBindSubAccount() ERRORTYPE_SUBACCOUNT_A2_ERROR"

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    if-eqz v7, :cond_6

    .line 284
    .line 285
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_6

    .line 290
    .line 291
    const/16 v2, 0x3ed

    .line 292
    .line 293
    iput v2, v9, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    const-string/jumbo v2, "handlerBindSubAccount() ERRORTYPE_MAINACCOUNT_A2_ERROR"

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_6
    iput v15, v9, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_7
    const/16 v2, 0x4c5

    .line 321
    .line 322
    if-ne v11, v2, :cond_8

    .line 323
    .line 324
    const/16 v2, 0x3f3

    .line 325
    .line 326
    iput v2, v9, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_b

    .line 333
    .line 334
    const-string/jumbo v2, "handlerBindSubAccount() ERRORTYPE_EQLIP_LOCK_FAIL"

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_8
    iput v15, v9, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_9
    const/16 v2, 0x3eb

    .line 354
    .line 355
    iput v2, v9, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_b

    .line 362
    .line 363
    const-string/jumbo v2, "handlerBindSubAccount() ERRORTYPE_SUB_HADBIND_ANOTHER"

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_a
    const/16 v2, 0x3ea

    .line 371
    .line 372
    iput v2, v9, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_b

    .line 379
    .line 380
    const-string/jumbo v2, "handlerBindSubAccount() ERRORTYPE_MAIN_HADBIND_ANOTHER"

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    :goto_2
    move v12, v13

    .line 387
    :cond_c
    :goto_3
    invoke-virtual {v6, v13, v12, v9}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method private I2(Lcom/tencent/mobileqq/subaccount/logic/a;Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$RspBody;)V
    .locals 6

    .line 1
    const-string/jumbo v1, "12009"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "success_0"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "SubBind"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "actSBGetbindProtol"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getAllSubUin()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    iput v3, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 37
    .line 38
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/subaccount/logic/a;->j(Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$RspBody;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/subaccount/logic/a;->e()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const-class v4, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->addHintPair(Ljava/lang/String;I)Lcom/tencent/util/Pair;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/subaccount/logic/a;->i()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->P2(Lcom/tencent/mobileqq/subaccount/logic/a;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 v0, 0x2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    const-string/jumbo p2, "SUB_ACCOUNT"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "handlerGetBindSubAccount, not has subaccount"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    const/16 p2, 0x3f0

    .line 111
    .line 112
    iput p2, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 115
    .line 116
    const-string/jumbo v2, "sub.uin.all"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/subaccount/h;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void
.end method

.method private J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v9, 0x2

    .line 8
    const-string/jumbo v10, "SUB_ACCOUNT"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "handlerBindSubAccount() time = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v8, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v2, "subAccount"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v3, "fromWhere"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v11, v0

    .line 63
    move-object v12, v1

    .line 64
    move-object v13, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    move-object v11, v0

    .line 68
    move-object v12, v11

    .line 69
    move-object v13, v12

    .line 70
    :goto_0
    new-instance v15, Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 71
    .line 72
    invoke-direct {v15}, Lcom/tencent/mobileqq/subaccount/logic/a;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    :try_start_0
    const-string/jumbo v6, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, ""

    .line 80
    .line 81
    .line 82
    move-object/from16 v1, p0

    .line 83
    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    move-object v4, v15

    .line 89
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/subaccount/logic/a;ILjava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iput-object v11, v15, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v12, v15, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v3, "actSBDBindProtol"

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "fali_end_rs_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string/jumbo v5, "bindhandle"

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    move-object v1, v15

    .line 132
    move v2, v7

    .line 133
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->N2(Lcom/tencent/mobileqq/subaccount/logic/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, p3

    .line 137
    .line 138
    check-cast v16, [B

    .line 139
    .line 140
    const-string/jumbo v18, "uint32_not_rs"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v19, "bindhandle"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v20, "actSBDBindProtol"

    .line 147
    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const-string/jumbo v22, "body_buff_not"

    .line 152
    .line 153
    .line 154
    move-object/from16 v14, p0

    .line 155
    .line 156
    move-object v6, v15

    .line 157
    move v15, v7

    .line 158
    move-object/from16 v17, v6

    .line 159
    .line 160
    invoke-direct/range {v14 .. v22}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->G2(I[BLcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$RspBody;

    .line 178
    .line 179
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$RspBody;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 180
    .line 181
    .line 182
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$RspBody;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    move-object v7, v0

    .line 189
    goto :goto_1

    .line 190
    :catch_0
    move-exception v0

    .line 191
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    const-string/jumbo v2, "handlerBindSubAccount() oidb_0x7a0 parseFrom byte InvalidProtocolBufferMicroException"

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    move-object v7, v1

    .line 207
    :goto_1
    iget-object v0, v7, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, v6, Lcom/tencent/mobileqq/subaccount/logic/a;->i:I

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "handlerBindSubAccount() rspResult = "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    move-object/from16 v1, p0

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    move-object v3, v11

    .line 247
    move-object v4, v12

    .line 248
    move-object v5, v13

    .line 249
    move v8, v0

    .line 250
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$RspBody;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catch_1
    move-exception v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "12013"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "exception"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "bindhandle"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "actSBDBindProtol"

    .line 268
    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    move-object/from16 v1, p0

    .line 272
    .line 273
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_6

    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "handlerBindSubAccount() last exception errormsg = "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    :goto_2
    return-void
.end method

.method private K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SUB_ACCOUNT"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handlerGetBindSubAccount:"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/subaccount/logic/a;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    :try_start_0
    const-string/jumbo v8, "actSBGetbindProtol"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "SubBind"

    .line 27
    .line 28
    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, v0

    .line 33
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/subaccount/logic/a;ILjava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, v0, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/subaccount/logic/a;I)V

    .line 51
    .line 52
    .line 53
    move-object v5, p3

    .line 54
    check-cast v5, [B

    .line 55
    .line 56
    const-string/jumbo v7, "pkguint32_null"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "SubBind"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "actSBGetbindProtol"

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x2

    .line 66
    const-string/jumbo v11, "bytebody_null"

    .line 67
    .line 68
    .line 69
    move-object v3, p0

    .line 70
    move-object v6, v0

    .line 71
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->G2(I[BLcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$RspBody;

    .line 89
    .line 90
    invoke-direct {p2}, Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$RspBody;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$RspBody;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    move-object p2, p1

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    const-string/jumbo p3, "handlerGetBindSubAccount: parseFrom byte InvalidProtocolBufferMicroException "

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p2, Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, v0, Lcom/tencent/mobileqq/subaccount/logic/a;->i:I

    .line 124
    .line 125
    iget-object p3, p2, Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$RspBody;->str_errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iput-object p3, v0, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 132
    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->I2(Lcom/tencent/mobileqq/subaccount/logic/a;Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$RspBody;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_4
    const-string/jumbo v4, "12011"

    .line 141
    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p3, "rspResult_"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string/jumbo v6, "SubBind"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "actSBGetbindProtol"

    .line 165
    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    move-object v3, p0

    .line 169
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->Q2(I)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_5

    .line 177
    .line 178
    const/16 p2, 0x3ed

    .line 179
    .line 180
    iput p2, v0, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_6

    .line 187
    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p3, "handlerGetBindSubAccount: get main account a2 error rspResult = "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    const/16 p2, 0x3e8

    .line 211
    .line 212
    iput p2, v0, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 213
    .line 214
    const/4 p2, 0x1

    .line 215
    iput-boolean p2, v0, Lcom/tencent/mobileqq/subaccount/logic/a;->k:Z

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_6

    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p3, "handlerGetBindSubAccount: get main account error rspResult = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 245
    invoke-virtual {p0, v2, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catch_1
    move-exception p1

    .line 250
    const-string/jumbo v4, "12013"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v5, "exception"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v6, "SubBind"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v7, "actSBGetbindProtol"

    .line 260
    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object v3, p0

    .line 264
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eqz p2, :cond_7

    .line 275
    .line 276
    new-instance p2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo p3, "handlerGetBindSubAccount: exception happen e = "

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    :goto_2
    return-void
.end method

.method private L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/subaccount/logic/a;I)V
    .locals 10

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0xb55

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p3, v0, :cond_3

    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    const-string/jumbo v0, "fastResendCount"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo p3, "request_ByteArray"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v3, p2, 0x1

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setEnableFastResend(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {v0, p3, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "handlerGetBindSubAccount() result==2901, resend count="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, " setFastResend="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isFastResendEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "SUB_ACCOUNT"

    .line 95
    .line 96
    .line 97
    const/4 p3, 0x2

    .line 98
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iput-boolean v1, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->k:Z

    .line 106
    .line 107
    const-string/jumbo v6, "actSBGetbindProtol"

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "result_"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string/jumbo v8, "SubBind"

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x2

    .line 132
    move-object v3, p0

    .line 133
    move-object v4, p2

    .line 134
    move v5, p3

    .line 135
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->N2(Lcom/tencent/mobileqq/subaccount/logic/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/subaccount/logic/a;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    return v0

    .line 8
    :cond_1
    :goto_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    const-string/jumbo v2, "12007"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "req_null"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v4, p6

    .line 23
    move-object v5, p5

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/16 p1, 0x3e8

    .line 28
    .line 29
    iput p1, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 30
    .line 31
    invoke-virtual {p0, p4, v0, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const-string/jumbo p2, "handlerRespEmpty: req == null || resp == null"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "SUB_ACCOUNT"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method private N2(Lcom/tencent/mobileqq/subaccount/logic/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    move v1, p2

    .line 3
    const/16 v2, 0x3e8

    .line 4
    .line 5
    if-ne v1, v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v3, 0x3ea

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const-string/jumbo v5, "SUB_ACCOUNT"

    .line 12
    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    const/16 v3, 0x3f5

    .line 17
    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo v7, "12012"

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    move-object v6, p0

    .line 26
    move-object/from16 v8, p4

    .line 27
    .line 28
    move-object/from16 v9, p5

    .line 29
    .line 30
    move-object v10, p3

    .line 31
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iput v2, v0, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string/jumbo v1, "handlerRspFailed ERROR_TYPE_UNKNOWN last"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    const-string/jumbo v7, "12010"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "timeout"

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v6, p0

    .line 57
    move-object/from16 v9, p5

    .line 58
    .line 59
    move-object v10, p3

    .line 60
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x3ef

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const-string/jumbo v1, "handlerRspFailed ERROR_TYPE_SERVER_TIMEOUT"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 80
    move-object v2, p0

    .line 81
    move/from16 v3, p6

    .line 82
    .line 83
    invoke-virtual {p0, v3, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v11, 0x2

    .line 10
    const-string/jumbo v12, "SUB_ACCOUNT"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "handlerUnBindSubAccount() start"

    .line 16
    .line 17
    .line 18
    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v2, "subAccount"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v13, v1

    .line 37
    move-object v14, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    move-object v13, v1

    .line 41
    move-object v14, v13

    .line 42
    :goto_0
    new-instance v15, Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 43
    .line 44
    invoke-direct {v15}, Lcom/tencent/mobileqq/subaccount/logic/a;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    :try_start_0
    const-string/jumbo v6, "actSBUnbindProtol"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "SubBind"

    .line 52
    .line 53
    .line 54
    move-object/from16 v1, p0

    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    move-object v4, v15

    .line 61
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/subaccount/logic/a;ILjava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-object v14, v15, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v13, v15, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v4, "actSBUnbindProtol"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "error"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "SubBind"

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    move-object/from16 v1, p0

    .line 87
    .line 88
    move-object v2, v15

    .line 89
    move v3, v0

    .line 90
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->N2(Lcom/tencent/mobileqq/subaccount/logic/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v3, p3

    .line 94
    .line 95
    check-cast v3, [B

    .line 96
    .line 97
    const-string/jumbo v5, "pkg32rs_null"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "SubBind"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "actSBUnbindProtol"

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    const-string/jumbo v9, "bytebody_null"

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, p0

    .line 111
    .line 112
    move v2, v0

    .line 113
    move-object v4, v15

    .line 114
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->G2(I[BLcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$RspBody;

    .line 132
    .line 133
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$RspBody;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 134
    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$RspBody;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception v0

    .line 144
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    const-string/jumbo v2, "handlerUnBindSubAccount() oidb_0x7a1 parseFrom byte InvalidProtocolBufferMicroException"

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    move-object v0, v1

    .line 160
    :goto_1
    iget-object v1, v0, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iput v7, v15, Lcom/tencent/mobileqq/subaccount/logic/a;->i:I

    .line 167
    .line 168
    iget-object v1, v0, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$RspBody;->str_errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v15, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "handlerUnBindSubAccount()  rspResult = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    const/4 v9, 0x0

    .line 204
    if-eqz v7, :cond_a

    .line 205
    .line 206
    const/16 v6, 0x3e8

    .line 207
    .line 208
    if-eq v7, v6, :cond_a

    .line 209
    .line 210
    const/16 v1, 0x3e9

    .line 211
    .line 212
    if-eq v7, v1, :cond_a

    .line 213
    .line 214
    const-string/jumbo v2, "12011"

    .line 215
    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, "rspResult_"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string/jumbo v4, "SubBind"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, "actSBUnbindProtol"

    .line 239
    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    move v8, v6

    .line 246
    move/from16 v6, v16

    .line 247
    .line 248
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v10, v7}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->Q2(I)Z

    .line 252
    .line 253
    .line 254
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 255
    const-string/jumbo v2, "handlerUnBindSubAccount: ERRORTYPE_UNKNOW"

    .line 256
    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    :try_start_3
    iget-object v0, v0, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$RspBody;->uint64_err_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v13, :cond_6

    .line 271
    .line 272
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    const-string/jumbo v0, "handlerUnBindSubAccount: server error happen subaccount a2 error? not it is not happan"

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    if-eqz v14, :cond_7

    .line 292
    .line 293
    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    const/16 v0, 0x3ed

    .line 300
    .line 301
    iput v0, v15, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    const-string/jumbo v0, "handlerUnBindSubAccount: ERRORTYPE_MAINACCOUNT_A2_ERROR"

    .line 310
    .line 311
    .line 312
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_7
    iput v8, v15, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 317
    .line 318
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    invoke-static {v12, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_8
    iput v8, v15, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    invoke-static {v12, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    :goto_2
    const/4 v0, 0x1

    .line 340
    goto :goto_3

    .line 341
    :cond_a
    const-string/jumbo v2, "12009"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v3, "rspResult_0"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v4, "SubBind"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v5, "actSBUnbindProtol"

    .line 351
    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    iput v9, v15, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 360
    .line 361
    iget-object v0, v10, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 362
    .line 363
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/subaccount/h;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    const/4 v9, 0x1

    .line 368
    :goto_3
    invoke-virtual {v10, v0, v9, v15}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :catch_1
    move-exception v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v2, "12013"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v3, "exception"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v4, "SubBind"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v5, "actSBUnbindProtol"

    .line 386
    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_b

    .line 399
    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v2, "handlerUnBindSubAccount:   error e = "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_b
    :goto_4
    return-void
.end method

.method private P2(Lcom/tencent/mobileqq/subaccount/logic/a;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;)V
    .locals 11

    .line 1
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateSubAccountInfo(Lcom/tencent/mobileqq/subaccount/logic/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/subaccount/logic/a;->d()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v7, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/subaccount/h;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v7, v7, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string/jumbo v9, "SUB_ACCOUNT"

    .line 52
    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    new-instance v8, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "handlerGetBindSubAccount() subUin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, " isLogin = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v9, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-interface {p2, v4, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->setStatus(Ljava/lang/String;I)Z

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/logic/a;->c(Lcom/tencent/mobileqq/subaccount/logic/a;)Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v4, v3, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    const-class v5, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 100
    .line 101
    const-string/jumbo v7, "all"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v7, v3, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v8, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;

    .line 119
    .line 120
    invoke-direct {v8, p0, v3, p2, v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;-><init>(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;Lcom/tencent/mobileqq/subaccount/logic/a;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v5, v7, v8}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->getSubAccountKey(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/g;)V

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    const-string/jumbo v7, "handlerGetBindSubAccount, has subaccount but islogin is false"

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    const/4 v5, 0x0

    .line 141
    invoke-interface {p2, v4, v5, v6}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateA2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0, v5, v2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method private Q2(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x4b0

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x4be

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4bf

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x4c2

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x4d0

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x4d1

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x4d8

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x4d9

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x4da

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    :goto_1
    return p1
.end method

.method private R2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "param_FailCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "fail_step"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "fail_location"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    const-string/jumbo v9, ""

    .line 43
    .line 44
    .line 45
    move-object v2, p4

    .line 46
    move v3, p5

    .line 47
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public E2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "bindSubAccount() start"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "SUB_ACCOUNT"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$LoginSig;

    .line 38
    .line 39
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$LoginSig;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->hexToBytes(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$LoginSig;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, v0, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$LoginSig;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$LoginSig;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    const/16 v2, 0x10

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$ReqBody;

    .line 80
    .line 81
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$ReqBody;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$ReqBody;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$ReqBody;->msg_bind_uin_sig:Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$LoginSig;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$ReqBody;->uint64_bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Ltencent/im/oidb/cmd0x7a0/oidb_0x7a0$ReqBody;->uint32_clt_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getAppid()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 116
    .line 117
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    const/16 v3, 0x7a0

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 165
    .line 166
    const-string/jumbo v2, "subAccount"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 173
    .line 174
    const-string/jumbo v0, "subaccount_a2"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-eqz p3, :cond_4

    .line 181
    .line 182
    iget-object p1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 183
    .line 184
    const-string/jumbo p2, "fromWhere"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public F2()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "getBindSubAccount: start"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "SUB_ACCOUNT"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$ReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$ReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ltencent/im/oidb/cmd0x7a2/oidb_0x7a2$ReqBody;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 44
    .line 45
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    const/16 v4, 0x7a2

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setEnableFastResend(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string/jumbo v3, "fastResendCount"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string/jumbo v3, "request_ByteArray"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public S2(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "unBindSubAccount: start"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "SUB_ACCOUNT"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$ReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$ReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$ReqBody;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$ReqBody;->uint64_bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Ltencent/im/oidb/cmd0x7a1/oidb_0x7a1$ReqBody;->uint32_clt_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getAppid()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 64
    .line 65
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    const/16 v3, 0x7a1

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 113
    .line 114
    const-string/jumbo v2, "subAccount"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public getPushCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/dc;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/VerifyError; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "handlerGetBindSubAccount VerifyError: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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
    const-string/jumbo p2, "SUB_ACCOUNT"

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x2

    .line 97
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return-void
.end method
