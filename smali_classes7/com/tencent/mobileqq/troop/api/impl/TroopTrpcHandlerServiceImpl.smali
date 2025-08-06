.class public Lcom/tencent/mobileqq/troop/api/impl/TroopTrpcHandlerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAIN_PROCESS_NAME:Ljava/lang/String; = "com.tencent.mobileqq"

.field private static final TAG:Ljava/lang/String; = "TroopTrpcHandlerServiceImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopTrpcHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/api/f;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/api/impl/TroopTrpcHandlerServiceImpl;->lambda$sendRequest$0(Lcom/tencent/mobileqq/troop/api/f;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$sendRequest$0(Lcom/tencent/mobileqq/troop/api/f;Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "result_data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->code:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "unknown Error"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "TroopTrpcHandlerServiceImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/api/f;->a(Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/api/f;->b(Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public sendRequest(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/tencent/mobileqq/troop/api/f;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "TroopTrpcHandlerServiceImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/api/impl/TroopTrpcHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v0, v4

    .line 22
    .line 23
    aput-object p1, v0, v3

    .line 24
    .line 25
    aput-object p2, v0, v5

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v0, p1

    .line 29
    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v0, v2

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v0, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    aput-object p6, v0, p1

    .line 41
    .line 42
    invoke-interface {v1, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/widget/ProcessUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v5, "com.tencent.mobileqq"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    const-class v1, Lcom/tencent/mobileqq/troop/base/handler/TroopTrpcHandler;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/troop/base/handler/TroopTrpcHandler;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v2, p1

    .line 84
    move-object v3, p2

    .line 85
    move-object v4, p3

    .line 86
    move v5, p4

    .line 87
    move-object v7, p5

    .line 88
    move-object v8, p6

    .line 89
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/troop/base/handler/TroopTrpcHandler;->J2(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/f;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    const-string/jumbo v1, "getPskeyIpcToMainProcess curProcessName = $curProcessName, start IPC"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "service"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "method"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "data"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "serializationType"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "refer"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/tencent/mobileqq/troop/api/impl/n;

    .line 141
    .line 142
    invoke-direct {p1, p6}, Lcom/tencent/mobileqq/troop/api/impl/n;-><init>(Lcom/tencent/mobileqq/troop/api/f;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string/jumbo p3, "TroopQIPCModule"

    .line 150
    .line 151
    .line 152
    const-string/jumbo p4, "action_send_trpc_request"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p3, p4, v1, p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    new-array p2, v4, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v0, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method
