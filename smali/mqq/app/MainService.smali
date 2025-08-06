.class public Lmqq/app/MainService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqq/app/MainService$MyErrorHandler;
    }
.end annotation


# static fields
.field public static final CMD_PRE_AUTH:Ljava/lang/String; = "QQConnectLogin.pre_auth"

.field public static final MSFPROCESSNAMETAG:Ljava/lang/String; = ":MSF"

.field public static final MSF_SERVICE_NAME:Ljava/lang/String; = "com.tencent.mobileqq.msf.service.MsfService"

.field public static final QQPROCESSNAME:Ljava/lang/String;

.field public static final SERVICE_CMD:Ljava/lang/String; = "serviceCmd"

.field private static final TAG:Ljava/lang/String; = "MainService"

.field public static final TO_SERVICE_MSG_AFTER_SENT:Ljava/lang/String; = "AfterSendToServiceMsg"

.field public static final UIN_NOT_MATCH_TAG:Ljava/lang/String; = "uinNotMatch"

.field public static isDebugVersion:Z

.field public static isGrayVersion:Z

.field public static isPublicVersion:Z

.field private static sCmdCallback:Lmqq/util/IServiceCmdCallback;

.field public static sNativeTidOfReceiver:I

.field public static sPwdPacketTime:J

.field public static sReceiverCpuTime:J

.field public static sRegulatorCallback:Lmqq/os/MqqRegulatorCallback;

.field private static um:Lmqq/util/AbstractUnifiedMonitor;


# instance fields
.field private final authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

.field public cbExceedCount:I

.field public cbIncreaseCount:I

.field public cbIncreaseTime:J

.field public cbLastUpdateSPTime:J

.field private final errorHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

.field private mAdvanceRecvThreadRegulatoring:Z

.field private final mApplication:Lmqq/app/MobileQQ;

.field private mCustomErrorHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

.field private volatile mInterceptKickListener:Lmqq/app/AppRuntime$InterceptKickListener;

.field private final mKickedBugfix:Z

.field private mProcessAdvanceMSFRecvThread:Ljava/lang/Thread;

.field private final mProcessAdvanceReceiver:Ljava/lang/Runnable;

.field private final mReceiverCpuTimeLock:Ljava/lang/Object;

.field private final mRequestServlets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/MSFServlet;",
            ">;>;"
        }
    .end annotation
.end field

.field private final msfMsgHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IMsfMsgHandler;

.field private final msfReceiver:Ljava/lang/Runnable;

.field private msfRecvThread:Ljava/lang/Thread;

.field private final msfRespHandleUtil:Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;

.field public final msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

.field notifyHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INotifyHandler;

.field private final pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

.field private recvThreadRegulatoring:Z

.field private final registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

.field private final serverInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerInfoHandler;

.field private final serverMsgPushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lmqq/app/MainService;->QQPROCESSNAME:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lmqq/app/MainService;->um:Lmqq/util/AbstractUnifiedMonitor;

    .line 7
    .line 8
    sput-object v0, Lmqq/app/MainService;->sCmdCallback:Lmqq/util/IServiceCmdCallback;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    sput v0, Lmqq/app/MainService;->sNativeTidOfReceiver:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    sput-wide v0, Lmqq/app/MainService;->sReceiverCpuTime:J

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Lmqq/app/MobileQQ;ILjava/lang/String;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lmqq/app/MainService;->mRequestServlets:Ljava/util/Map;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lmqq/app/MainService;->recvThreadRegulatoring:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lmqq/app/MainService;->mAdvanceRecvThreadRegulatoring:Z

    .line 16
    .line 17
    new-instance v2, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lmqq/app/MainService;->mReceiverCpuTimeLock:Ljava/lang/Object;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, v0, Lmqq/app/MainService;->cbIncreaseTime:J

    .line 27
    .line 28
    iput v1, v0, Lmqq/app/MainService;->cbIncreaseCount:I

    .line 29
    .line 30
    iput-wide v2, v0, Lmqq/app/MainService;->cbLastUpdateSPTime:J

    .line 31
    .line 32
    iput v1, v0, Lmqq/app/MainService;->cbExceedCount:I

    .line 33
    .line 34
    new-instance v2, Lmqq/app/MainService$1;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lmqq/app/MainService$1;-><init>(Lmqq/app/MainService;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lmqq/app/MainService;->mProcessAdvanceReceiver:Ljava/lang/Runnable;

    .line 40
    .line 41
    new-instance v2, Lmqq/app/MainService$2;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lmqq/app/MainService$2;-><init>(Lmqq/app/MainService;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lmqq/app/MainService;->msfReceiver:Ljava/lang/Runnable;

    .line 47
    .line 48
    new-instance v8, Lmqq/app/MainService$MyErrorHandler;

    .line 49
    .line 50
    invoke-direct {v8, p0}, Lmqq/app/MainService$MyErrorHandler;-><init>(Lmqq/app/MainService;)V

    .line 51
    .line 52
    .line 53
    iput-object v8, v0, Lmqq/app/MainService;->errorHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 54
    .line 55
    new-instance v2, Lmqq/app/MainService$3;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lmqq/app/MainService$3;-><init>(Lmqq/app/MainService;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lmqq/app/MainService;->msfMsgHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IMsfMsgHandler;

    .line 61
    .line 62
    new-instance v10, Lmqq/app/MainService$4;

    .line 63
    .line 64
    invoke-direct {v10, p0}, Lmqq/app/MainService$4;-><init>(Lmqq/app/MainService;)V

    .line 65
    .line 66
    .line 67
    iput-object v10, v0, Lmqq/app/MainService;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 68
    .line 69
    new-instance v3, Lmqq/app/MainService$5;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lmqq/app/MainService$5;-><init>(Lmqq/app/MainService;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Lmqq/app/MainService;->notifyHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INotifyHandler;

    .line 75
    .line 76
    new-instance v11, Lmqq/app/MainService$6;

    .line 77
    .line 78
    invoke-direct {v11, p0}, Lmqq/app/MainService$6;-><init>(Lmqq/app/MainService;)V

    .line 79
    .line 80
    .line 81
    iput-object v11, v0, Lmqq/app/MainService;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    .line 82
    .line 83
    new-instance v12, Lmqq/app/MainService$7;

    .line 84
    .line 85
    invoke-direct {v12, p0}, Lmqq/app/MainService$7;-><init>(Lmqq/app/MainService;)V

    .line 86
    .line 87
    .line 88
    iput-object v12, v0, Lmqq/app/MainService;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    .line 89
    .line 90
    new-instance v13, Lmqq/app/MainService$8;

    .line 91
    .line 92
    invoke-direct {v13, p0}, Lmqq/app/MainService$8;-><init>(Lmqq/app/MainService;)V

    .line 93
    .line 94
    .line 95
    iput-object v13, v0, Lmqq/app/MainService;->serverInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerInfoHandler;

    .line 96
    .line 97
    new-instance v14, Lmqq/app/MainService$9;

    .line 98
    .line 99
    invoke-direct {v14, p0}, Lmqq/app/MainService$9;-><init>(Lmqq/app/MainService;)V

    .line 100
    .line 101
    .line 102
    iput-object v14, v0, Lmqq/app/MainService;->serverMsgPushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;

    .line 103
    .line 104
    move-object/from16 v4, p1

    .line 105
    .line 106
    iput-object v4, v0, Lmqq/app/MainService;->mApplication:Lmqq/app/MobileQQ;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v0, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 113
    .line 114
    const-string/jumbo v7, "com.tencent.mobileqq.msf.service.MsfService"

    .line 115
    .line 116
    .line 117
    sget-object v9, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 118
    .line 119
    move/from16 v5, p2

    .line 120
    .line 121
    move-object/from16 v6, p3

    .line 122
    .line 123
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->init(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;

    .line 127
    .line 128
    const/4 v4, 0x7

    .line 129
    new-array v4, v4, [Lcom/tencent/mobileqq/msf/sdk/handler/IMsfHandler;

    .line 130
    .line 131
    aput-object v2, v4, v1

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    aput-object v10, v4, v1

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    iget-object v5, v0, Lmqq/app/MainService;->notifyHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INotifyHandler;

    .line 138
    .line 139
    aput-object v5, v4, v2

    .line 140
    .line 141
    const/4 v2, 0x3

    .line 142
    aput-object v12, v4, v2

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    aput-object v11, v4, v2

    .line 146
    .line 147
    const/4 v2, 0x5

    .line 148
    aput-object v14, v4, v2

    .line 149
    .line 150
    const/4 v2, 0x6

    .line 151
    aput-object v13, v4, v2

    .line 152
    .line 153
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;-><init>([Lcom/tencent/mobileqq/msf/sdk/handler/IMsfHandler;)V

    .line 154
    .line 155
    .line 156
    iput-object v3, v0, Lmqq/app/MainService;->msfRespHandleUtil:Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;

    .line 157
    .line 158
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v3, "102595"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3, v1}, Lmqq/inject/MqqInjectorManager;->getSwitch(Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput-boolean v2, v0, Lmqq/app/MainService;->mKickedBugfix:Z

    .line 170
    .line 171
    sget-object v3, Lmqq/app/MainService;->TAG:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "MainService mKickedBugfix: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-eqz p4, :cond_0

    .line 195
    .line 196
    invoke-virtual {p0}, Lmqq/app/MainService;->start()V

    .line 197
    .line 198
    .line 199
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lmqq/app/MainService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmqq/app/MainService;->mAdvanceRecvThreadRegulatoring:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/MainService;->mApplication:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/MainService;->mCustomErrorHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lmqq/app/MainService;)Lmqq/app/AppRuntime$InterceptKickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/MainService;->mInterceptKickListener:Lmqq/app/AppRuntime$InterceptKickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lmqq/app/MainService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmqq/app/MainService;->mKickedBugfix:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/MainService;->msfRespHandleUtil:Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lmqq/app/MainService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmqq/app/MainService;->recvThreadRegulatoring:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmqq/app/MainService;->receiveMessageFromMSF(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MainService;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private isValidAccount(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Lmqq/app/AppRuntime;ZLjava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-nez p4, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lmqq/app/MainService;->isWhiteCommand(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const-string/jumbo p2, "subaccount"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "uinNotMatch"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 49
    :goto_1
    return p1
.end method

.method private isWhiteCommand(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "login.auth"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "wtlogin.login"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStViaSMSVerifyLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_loginAuth:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_name2uin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "login.chguin"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 80
    :goto_1
    return p1
.end method

.method private notifyCostTooLongIfDebug(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lmqq/app/AppRuntime;J)V
    .locals 2

    .line 1
    sget-boolean p2, Lmqq/app/MainService;->isDebugVersion:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x1388

    .line 6
    .line 7
    cmp-long p2, p3, v0

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lmqq/app/MainService;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Caution! running too long. cmd="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " time="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "ms."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p3, 0x4

    .line 51
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private receiveMessageFromMSF(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v1, v8, Lmqq/app/MainService;->mApplication:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v3, "moduleId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    move-object v10, v1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    :goto_0
    move-wide v11, v1

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x2

    .line 45
    const/4 v15, 0x0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v1, v8, Lmqq/app/MainService;->mRequestServlets:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Class;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v3, "sendTime"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    sub-long/2addr v4, v2

    .line 78
    const-string/jumbo v2, "msf_receive"

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v9, v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    const-string/jumbo v2, "mqq"

    .line 105
    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "[MSF Receive]"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, " appSeq:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "  "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "@"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, "  cost="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "ms."

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v2, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_3

    .line 196
    .line 197
    const-string/jumbo v2, "mqq"

    .line 198
    .line 199
    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "[MSF Receive]"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, " appSeq:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v6, "  "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v6, "@"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v6, "  code="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, ",cost="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, "ms."

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v2, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_3
    :goto_1
    sget-object v2, Lmqq/app/MainService;->sCmdCallback:Lmqq/util/IServiceCmdCallback;

    .line 297
    .line 298
    if-eqz v2, :cond_4

    .line 299
    .line 300
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v2, v3}, Lmqq/util/IServiceCmdCallback;->onCmdResponse(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    invoke-direct/range {p0 .. p2}, Lmqq/app/MainService;->recordKeyTimestamp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "from_where"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/String;

    .line 318
    .line 319
    const-string/jumbo v3, "mainaccount"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljava/lang/String;

    .line 327
    .line 328
    move-object v7, v1

    .line 329
    move-object v4, v2

    .line 330
    move/from16 v16, v15

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_5
    iget-object v1, v8, Lmqq/app/MainService;->mApplication:Lmqq/app/MobileQQ;

    .line 334
    .line 335
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string/jumbo v2, ":video"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_6

    .line 347
    .line 348
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_7

    .line 353
    .line 354
    :cond_6
    const-string/jumbo v1, "mqq"

    .line 355
    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v3, "[MSF Push]"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v3, ",ssoseq="

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v1, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    const/4 v1, 0x0

    .line 396
    move-object v3, v1

    .line 397
    move-object v4, v3

    .line 398
    move-object v7, v4

    .line 399
    move/from16 v16, v13

    .line 400
    .line 401
    :goto_2
    const-string/jumbo v1, "0"

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_8

    .line 413
    .line 414
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v9, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setUin(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move v6, v13

    .line 422
    goto :goto_3

    .line 423
    :cond_8
    move v6, v15

    .line 424
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v17

    .line 428
    if-eqz v4, :cond_9

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-lez v1, :cond_9

    .line 435
    .line 436
    const-string/jumbo v1, "from_where"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v1, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :cond_9
    if-eqz v3, :cond_a

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-lez v1, :cond_a

    .line 449
    .line 450
    const-string/jumbo v1, "mainaccount"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v1, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    :cond_a
    move-object/from16 v1, p0

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    move-object/from16 v3, p2

    .line 461
    .line 462
    move-object v5, v10

    .line 463
    move-object v13, v7

    .line 464
    move-object/from16 v7, v17

    .line 465
    .line 466
    invoke-direct/range {v1 .. v7}, Lmqq/app/MainService;->isValidAccount(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_d

    .line 471
    .line 472
    sget-object v1, Lmqq/app/MainService;->um:Lmqq/util/AbstractUnifiedMonitor;

    .line 473
    .line 474
    invoke-static {v1}, Lmqq/app/msghandle/MsgRespHandler;->onRespHandleStart(Lmqq/util/AbstractUnifiedMonitor;)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    const-string/jumbo v3, "AfterSendToServiceMsg"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v3, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getServletContainer()Lmqq/app/ServletContainer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0, v13, v9}, Lmqq/app/ServletContainer;->notifyMSFServlet(Ljava/lang/Class;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 492
    .line 493
    .line 494
    if-eqz v16, :cond_b

    .line 495
    .line 496
    :try_start_0
    iget-object v0, v10, Lmqq/app/AppRuntime;->subRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_b

    .line 511
    .line 512
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Lmqq/app/AppRuntime;

    .line 517
    .line 518
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getServletContainer()Lmqq/app/ServletContainer;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v3, v13, v9}, Lmqq/app/ServletContainer;->notifyMSFServlet(Ljava/lang/Class;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :catch_0
    move-exception v0

    .line 527
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_b

    .line 532
    .line 533
    sget-object v3, Lmqq/app/MainService;->TAG:Ljava/lang/String;

    .line 534
    .line 535
    const-string/jumbo v4, ""

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v14, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 542
    .line 543
    .line 544
    move-result-wide v3

    .line 545
    sub-long v6, v3, v1

    .line 546
    .line 547
    iget-object v0, v8, Lmqq/app/MainService;->mApplication:Lmqq/app/MobileQQ;

    .line 548
    .line 549
    sget-object v1, Lmqq/app/MainService;->um:Lmqq/util/AbstractUnifiedMonitor;

    .line 550
    .line 551
    iget-object v5, v8, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 552
    .line 553
    move-object/from16 v2, p2

    .line 554
    .line 555
    move-wide v3, v6

    .line 556
    invoke-static/range {v0 .. v5}, Lmqq/app/msghandle/MsgRespHandler;->onRespHandleFinish(Lmqq/app/MobileQQ;Lmqq/util/AbstractUnifiedMonitor;Lcom/tencent/qphone/base/remote/FromServiceMsg;JLcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 560
    .line 561
    .line 562
    move-result-wide v0

    .line 563
    iget-object v2, v8, Lmqq/app/MainService;->mReceiverCpuTimeLock:Ljava/lang/Object;

    .line 564
    .line 565
    monitor-enter v2

    .line 566
    :try_start_1
    sput-wide v0, Lmqq/app/MainService;->sReceiverCpuTime:J

    .line 567
    .line 568
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 569
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_c

    .line 574
    .line 575
    const-string/jumbo v2, "mqq"

    .line 576
    .line 577
    .line 578
    const/16 v3, 0xb

    .line 579
    .line 580
    new-array v3, v3, [Ljava/lang/Object;

    .line 581
    .line 582
    const-string/jumbo v4, "[MSF End][notifyMSFServlet]"

    .line 583
    .line 584
    .line 585
    aput-object v4, v3, v15

    .line 586
    .line 587
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    const/4 v5, 0x1

    .line 592
    aput-object v4, v3, v5

    .line 593
    .line 594
    const-string/jumbo v4, ",ssoseq="

    .line 595
    .line 596
    .line 597
    aput-object v4, v3, v14

    .line 598
    .line 599
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const/4 v5, 0x3

    .line 608
    aput-object v4, v3, v5

    .line 609
    .line 610
    const/4 v4, 0x4

    .line 611
    const-string/jumbo v5, ",cost="

    .line 612
    .line 613
    .line 614
    aput-object v5, v3, v4

    .line 615
    .line 616
    const/4 v4, 0x5

    .line 617
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    aput-object v5, v3, v4

    .line 622
    .line 623
    const/4 v4, 0x6

    .line 624
    const-string/jumbo v5, "ms, cpucost="

    .line 625
    .line 626
    .line 627
    aput-object v5, v3, v4

    .line 628
    .line 629
    sub-long v4, v0, v11

    .line 630
    .line 631
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    const/4 v5, 0x7

    .line 636
    aput-object v4, v3, v5

    .line 637
    .line 638
    const/16 v4, 0x8

    .line 639
    .line 640
    const-string/jumbo v5, "("

    .line 641
    .line 642
    .line 643
    aput-object v5, v3, v4

    .line 644
    .line 645
    const/16 v4, 0x9

    .line 646
    .line 647
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    aput-object v0, v3, v4

    .line 652
    .line 653
    const/16 v0, 0xa

    .line 654
    .line 655
    const-string/jumbo v1, ")."

    .line 656
    .line 657
    .line 658
    aput-object v1, v3, v0

    .line 659
    .line 660
    invoke-static {v2, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_c
    invoke-direct {v8, v9, v6, v7}, Lmqq/app/MainService;->reportMsfLongCallback(Lcom/tencent/qphone/base/remote/FromServiceMsg;J)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8, v6, v7, v15}, Lmqq/app/MainService;->reportMSFCallBackCost(JZ)V

    .line 667
    .line 668
    .line 669
    invoke-direct {v8, v9, v10, v6, v7}, Lmqq/app/MainService;->notifyCostTooLongIfDebug(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lmqq/app/AppRuntime;J)V

    .line 670
    .line 671
    .line 672
    goto :goto_5

    .line 673
    :catchall_0
    move-exception v0

    .line 674
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 675
    throw v0

    .line 676
    :cond_d
    :goto_5
    return-void
.end method

.method private recordKeyTimestamp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v1, "sendTime"

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-string/jumbo v4, "__timestamp_app2msf"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1, v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-string/jumbo v6, "__timestamp_msf2net"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p1, v6, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const-string/jumbo p1, "__timestamp_net2msf"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {p2, p1, v8}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    const-string/jumbo p1, "__timestamp_msf2app"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p2, p1, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 91
    .line 92
    const-string/jumbo v12, "timestamp_app2msf_atAppSite"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v12, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 99
    .line 100
    const-string/jumbo v0, "timestamp_app2msf_atMsfSite"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 107
    .line 108
    const-string/jumbo v0, "timestamp_msf2net_atMsfSite"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v0, "timestamp_net2msf_atMsfSite"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 123
    .line 124
    const-string/jumbo v0, "timestamp_msf2app_atMsfSite"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 131
    .line 132
    const-string/jumbo p2, "timestamp_msf2app_atAppSite"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    :cond_1
    :goto_0
    return-void
.end method

.method private reportMsfLongCallback(Lcom/tencent/qphone/base/remote/FromServiceMsg;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x7d0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "cmd"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/mobileqq/msf/sdk/RdmReq;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "longTimeCallback"

    .line 28
    .line 29
    .line 30
    iput-object v1, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->eventName:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide p2, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->elapse:J

    .line 33
    .line 34
    const-wide/16 p2, 0x0

    .line 35
    .line 36
    iput-wide p2, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->size:J

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isSucceed:Z

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-boolean p2, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isRealTime:Z

    .line 43
    .line 44
    iput-object v0, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->params:Ljava/util/Map;

    .line 45
    .line 46
    iget-object p3, p0, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getRdmReportMsg(Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/RdmReq;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo p3, "sendTime"

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public static setServiceCmdCallback(Lmqq/util/IServiceCmdCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lmqq/app/MainService;->sCmdCallback:Lmqq/util/IServiceCmdCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static setUnifiedMonitorInstance(Lmqq/util/AbstractUnifiedMonitor;)V
    .locals 0

    .line 1
    sput-object p0, Lmqq/app/MainService;->um:Lmqq/util/AbstractUnifiedMonitor;

    .line 2
    .line 3
    return-void
.end method

.method private startAdvance()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmqq/app/MainService;->mProcessAdvanceMSFRecvThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 6
    .line 7
    iget-object v1, p0, Lmqq/app/MainService;->mProcessAdvanceReceiver:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-string/jumbo v2, "MSF-Advance-Receiver"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lmqq/app/MainService;->mProcessAdvanceMSFRecvThread:Ljava/lang/Thread;

    .line 16
    .line 17
    sget-object v0, Lmqq/app/MainService;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "start MSF-Advance-Receiver "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lmqq/app/MainService;->mProcessAdvanceMSFRecvThread:Ljava/lang/Thread;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lmqq/app/MainService;->mProcessAdvanceMSFRecvThread:Ljava/lang/Thread;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lmqq/app/MainService;->mProcessAdvanceMSFRecvThread:Ljava/lang/Thread;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lmqq/app/MainService;->sRegulatorCallback:Lmqq/os/MqqRegulatorCallback;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lmqq/app/MainService;->mProcessAdvanceMSFRecvThread:Ljava/lang/Thread;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lmqq/os/MqqRegulatorCallback;->regulatorThread(Ljava/lang/Thread;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lmqq/app/MainService;->mAdvanceRecvThreadRegulatoring:Z

    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private startCommon()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmqq/app/MainService;->msfRecvThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 6
    .line 7
    iget-object v1, p0, Lmqq/app/MainService;->msfReceiver:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-string/jumbo v2, "MSF-Receiver"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lmqq/app/MainService;->msfRecvThread:Ljava/lang/Thread;

    .line 16
    .line 17
    sget-object v0, Lmqq/app/MainService;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "start MSF-Receiver "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lmqq/app/MainService;->msfRecvThread:Ljava/lang/Thread;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lmqq/app/MainService;->mApplication:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lmqq/app/MainService;->mApplication:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, ":video"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lmqq/app/MainService;->msfRecvThread:Ljava/lang/Thread;

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lmqq/app/MainService;->msfRecvThread:Ljava/lang/Thread;

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lmqq/app/MainService;->msfRecvThread:Ljava/lang/Thread;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lmqq/app/MainService;->sRegulatorCallback:Lmqq/os/MqqRegulatorCallback;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lmqq/app/MainService;->msfRecvThread:Ljava/lang/Thread;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lmqq/os/MqqRegulatorCallback;->regulatorThread(Ljava/lang/Thread;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, Lmqq/app/MainService;->recvThreadRegulatoring:Z

    .line 102
    .line 103
    :cond_1
    return-void
.end method


# virtual methods
.method public clearServlets()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/MainService;->mRequestServlets:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public kick(Lmqq/app/AppRuntime$KickParams;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmqq/app/MainService;->errorHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 4
    .line 5
    instance-of v1, v0, Lmqq/app/MainService$MyErrorHandler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lmqq/app/MainService$MyErrorHandler;

    .line 10
    .line 11
    iget-object v1, p1, Lmqq/app/AppRuntime$KickParams;->toServiceMsg:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 14
    .line 15
    iget-object v2, p1, Lmqq/app/AppRuntime$KickParams;->fromServiceMsg:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 18
    .line 19
    iget-boolean v3, p1, Lmqq/app/AppRuntime$KickParams;->isTokenExpired:Z

    .line 20
    .line 21
    iget-boolean p1, p1, Lmqq/app/AppRuntime$KickParams;->isSameDevice:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3, p1}, Lmqq/app/MainService$MyErrorHandler;->onKickedInternal(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onRecvVerifyManagerCallback(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setAppSeq(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmqq/app/MainService;->msfRespHandleUtil:Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->handleRespMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized reportMSFCallBackCost(JZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-wide v5, v1, Lmqq/app/MainService;->cbIncreaseTime:J

    .line 12
    .line 13
    add-long v5, v5, p1

    .line 14
    .line 15
    iput-wide v5, v1, Lmqq/app/MainService;->cbIncreaseTime:J

    .line 16
    .line 17
    iget v0, v1, Lmqq/app/MainService;->cbIncreaseCount:I

    .line 18
    .line 19
    add-int/2addr v0, v4

    .line 20
    iput v0, v1, Lmqq/app/MainService;->cbIncreaseCount:I

    .line 21
    .line 22
    const-wide/16 v5, 0x7d0

    .line 23
    .line 24
    cmp-long v0, p1, v5

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iget v0, v1, Lmqq/app/MainService;->cbExceedCount:I

    .line 29
    .line 30
    add-int/2addr v0, v4

    .line 31
    iput v0, v1, Lmqq/app/MainService;->cbExceedCount:I

    .line 32
    .line 33
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-wide v7, v1, Lmqq/app/MainService;->cbLastUpdateSPTime:J

    .line 38
    .line 39
    cmp-long v0, v7, v2

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    sub-long/2addr v5, v7

    .line 44
    const-wide/32 v7, 0x927c0

    .line 45
    .line 46
    .line 47
    cmp-long v0, v5, v7

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    move v0, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput-wide v5, v1, Lmqq/app/MainService;->cbLastUpdateSPTime:J

    .line 54
    .line 55
    :cond_2
    move/from16 v0, p3

    .line 56
    .line 57
    :goto_0
    if-eqz v0, :cond_7

    .line 58
    .line 59
    iget-wide v5, v1, Lmqq/app/MainService;->cbIncreaseTime:J

    .line 60
    .line 61
    cmp-long v0, v5, v2

    .line 62
    .line 63
    if-lez v0, :cond_7

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iget-object v0, v1, Lmqq/app/MainService;->mApplication:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    const-string/jumbo v7, "msf_cb_report"

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v7, "cbLastReportTime"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    const-string/jumbo v7, "cbTotalTime"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v7, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    iget-wide v13, v1, Lmqq/app/MainService;->cbIncreaseTime:J

    .line 94
    .line 95
    add-long/2addr v11, v13

    .line 96
    const-string/jumbo v7, "cbTotalCount"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iget v13, v1, Lmqq/app/MainService;->cbIncreaseCount:I

    .line 104
    .line 105
    add-int/2addr v7, v13

    .line 106
    const-string/jumbo v13, "cbExceedCount"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v13, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    iget v14, v1, Lmqq/app/MainService;->cbExceedCount:I

    .line 114
    .line 115
    add-int/2addr v13, v14

    .line 116
    sub-long v14, v5, v9

    .line 117
    .line 118
    const-wide/32 v16, 0x5265c00

    .line 119
    .line 120
    .line 121
    cmp-long v14, v14, v16

    .line 122
    .line 123
    if-ltz v14, :cond_5

    .line 124
    .line 125
    if-lez v7, :cond_3

    .line 126
    .line 127
    int-to-long v9, v7

    .line 128
    div-long v9, v11, v9

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-wide v9, v2

    .line 132
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_4

    .line 137
    .line 138
    const-string/jumbo v14, "mqq"

    .line 139
    .line 140
    .line 141
    new-instance v15, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "reportMSFCallBackCost-->cbTotalTime:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, " ,cbTotalCount:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, " ,cbAverageTime:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const/4 v11, 0x2

    .line 178
    invoke-static {v14, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    new-instance v8, Lcom/tencent/mobileqq/msf/sdk/RdmReq;

    .line 182
    .line 183
    invoke-direct {v8}, Lcom/tencent/mobileqq/msf/sdk/RdmReq;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v11, Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v12, "cbAverageTime"

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v11, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v12, "cbTotalCount"

    .line 202
    .line 203
    .line 204
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v11, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v7, "cbExceedCount"

    .line 212
    .line 213
    .line 214
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v11, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, "MSFCallBackAvgCost"

    .line 222
    .line 223
    .line 224
    iput-object v7, v8, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->eventName:Ljava/lang/String;

    .line 225
    .line 226
    iput-wide v9, v8, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->elapse:J

    .line 227
    .line 228
    iput-wide v2, v8, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->size:J

    .line 229
    .line 230
    iput-boolean v4, v8, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isSucceed:Z

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    iput-boolean v4, v8, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isRealTime:Z

    .line 234
    .line 235
    iput-object v11, v8, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->params:Ljava/util/Map;

    .line 236
    .line 237
    iget-object v4, v1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getRdmReportMsg(Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/RdmReq;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v7, v4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 248
    .line 249
    const-string/jumbo v8, "sendTime"

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    invoke-virtual {v7, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    iget-object v7, v1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 260
    .line 261
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 262
    .line 263
    .line 264
    move-wide v11, v2

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    goto :goto_2

    .line 268
    :cond_5
    cmp-long v4, v9, v5

    .line 269
    .line 270
    if-lez v4, :cond_6

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    move-wide v5, v9

    .line 274
    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v4, "cbLastReportTime"

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, "cbTotalTime"

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "cbTotalCount"

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v4, "cbExceedCount"

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v4, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 303
    .line 304
    .line 305
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    iput-wide v4, v1, Lmqq/app/MainService;->cbLastUpdateSPTime:J

    .line 310
    .line 311
    iput-wide v2, v1, Lmqq/app/MainService;->cbIncreaseTime:J

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    iput v0, v1, Lmqq/app/MainService;->cbIncreaseCount:I

    .line 315
    .line 316
    iput v0, v1, Lmqq/app/MainService;->cbExceedCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    :cond_7
    monitor-exit p0

    .line 319
    return-void

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    monitor-exit p0

    .line 322
    throw v0
.end method

.method sendMessageToMSF(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmqq/app/MSFServlet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lmqq/app/MainService;->mRequestServlets:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v1, "sendTime"

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {p2}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getModuleId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "moduleId"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "[MSF Send]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, " appSeq:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "  "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "@"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "  from "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, ", res = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-string/jumbo v0, "mqq"

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    sget-object p2, Lmqq/app/MainService;->sCmdCallback:Lmqq/util/IServiceCmdCallback;

    .line 180
    .line 181
    if-eqz p2, :cond_2

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p2, p1}, Lmqq/util/IServiceCmdCallback;->onCmdRequest(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    return-void
.end method

.method public setCustomErrorHandler(Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService;->mCustomErrorHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setInterceptKickListener(Lmqq/app/AppRuntime$InterceptKickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService;->mInterceptKickListener:Lmqq/app/AppRuntime$InterceptKickListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MainService;->startAdvance()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmqq/app/MainService;->startCommon()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
