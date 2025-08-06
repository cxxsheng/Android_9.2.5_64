.class Lcom/tencent/mobileqq/msf/service/b;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/service/b$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final g:Ljava/lang/String; = "MSF.S.AppProcessManager"

.field private static final h:I = 0x4

.field private static final i:I = 0x4

.field private static final j:J = 0x0L

.field private static final k:[J

.field private static final l:Ljava/lang/String; = "sleep_by_ipc_block_time"

.field private static final m:Ljava/lang/String; = "AppInfo"

.field private static final n:I = 0xa

.field private static final o:I = 0xa


# instance fields
.field private a:J

.field volatile b:Ljava/lang/Object;

.field volatile c:Z

.field volatile d:Z

.field e:I

.field f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6ab3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [J

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/msf/service/b;->k:[J

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 8
        0x14
        0x3c
        0x64
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/service/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/b;->c:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/service/b;->d:Z

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/msf/service/b;->e:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/b;->f:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/service/b;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)I
    .locals 0

    .line 172
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    if-eqz p1, :cond_0

    .line 173
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object p1

    array-length p1, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/service/b;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/service/b;->a:J

    return-wide v0
.end method

.method private a()V
    .locals 8

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->p()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/b;->f:Z

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "isUseNewDispatchMethod:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/msf/service/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MSF.S.AppProcessManager"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    const-string/jumbo v3, "common_sp_for_msf"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v3, "sleep_by_ipc_block_time"

    const-wide/16 v4, 0x0

    .line 6
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/tencent/mobileqq/msf/service/b;->a:J

    cmp-long v4, v6, v4

    if-nez v4, :cond_2

    .line 7
    sget-object v4, Lcom/tencent/mobileqq/msf/service/b;->k:[J

    array-length v5, v4

    .line 8
    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    .line 9
    invoke-virtual {v6, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    if-ltz v6, :cond_0

    if-lt v6, v5, :cond_1

    :cond_0
    add-int/lit8 v6, v5, -0x1

    .line 10
    :cond_1
    aget-wide v5, v4, v6

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/service/b;->a:J

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-wide v4, p0, Lcom/tencent/mobileqq/msf/service/b;->a:J

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init, mSleepByIPCBlockTime = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/service/b;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;IIILcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 147
    iget-object v1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    .line 148
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-interface {p5, p1, p2, p3, p4}, Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;->onReceiveFirstPkgPushResp(Lcom/tencent/qphone/base/remote/FromServiceMsg;III)V

    goto :goto_0

    .line 149
    :cond_0
    iget-object p3, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    move-result p3

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 150
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object p1

    .line 151
    invoke-interface {p5, p3, p2, p1}, Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;->onReceiveNextPkgPushResp(II[B)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 152
    iget-object v2, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-object v0, p5

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;->onFirstPkgResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;III)V

    goto :goto_0

    .line 153
    :cond_2
    iget-object p3, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    move-result p3

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 154
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object p1

    .line 155
    invoke-interface {p5, p3, p2, p1}, Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;->onNextPkgResp(II[B)V

    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;IILcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v15, p3

    .line 106
    :try_start_0
    iget-object v0, v9, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v0

    const/4 v10, 0x0

    const/4 v1, 0x0

    move/from16 v11, p2

    move v12, v10

    move v13, v12

    :goto_0
    if-ge v12, v15, :cond_4

    add-int v2, v12, v11

    if-gt v2, v15, :cond_0

    move v14, v11

    goto :goto_1

    :cond_0
    sub-int v2, v15, v12

    move v14, v2

    :goto_1
    if-eqz v1, :cond_1

    .line 107
    array-length v2, v1

    if-eq v2, v14, :cond_2

    .line 108
    :cond_1
    new-array v1, v14, [B

    :cond_2
    move-object v7, v1

    .line 109
    invoke-static {v0, v12, v7, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    iget-object v1, v9, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-virtual {v1, v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->putWupBuffer([B)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v12

    move v4, v11

    move/from16 v5, p3

    move v6, v13

    move-object/from16 v16, v7

    move-object/from16 v7, p4

    .line 111
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;IIIILcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/2addr v12, v14

    :goto_2
    move-object/from16 v1, v16

    goto :goto_0

    .line 112
    :cond_3
    div-int/lit8 v11, v11, 0x2

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 113
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/h;->a()Lcom/tencent/mobileqq/msf/service/h;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x1

    const-string/jumbo v12, ""

    :try_start_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)I

    move-result v13

    iget-object v0, v9, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 114
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/service/b;->a:J

    move/from16 v14, p3

    move-object v15, v0

    move-wide/from16 v16, v1

    .line 115
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/mobileqq/msf/service/h;->a(ZLjava/lang/String;IILjava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "transportToAppProcess throw oom, cmd = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 117
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MSF.S.AppProcessManager"

    const/4 v3, 0x1

    .line 118
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/h;->a()Lcom/tencent/mobileqq/msf/service/h;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    .line 120
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)I

    move-result v12

    iget-object v0, v9, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v14

    iget-wide v2, v8, Lcom/tencent/mobileqq/msf/service/b;->a:J

    const/4 v10, 0x0

    move-object v9, v1

    move/from16 v13, p3

    move-wide v15, v2

    .line 121
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/mobileqq/msf/service/h;->a(ZLjava/lang/String;IILjava/lang/String;J)V

    :goto_3
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    const-string/jumbo p2, "IMsfServiceCallback is null"

    const-string/jumbo p3, "MSF.S.AppProcessManager"

    .line 91
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 92
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->a()Z

    move-result p3

    if-nez p3, :cond_1

    .line 94
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V

    goto :goto_2

    .line 95
    :cond_1
    iget-object p3, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object p3

    array-length p3, p3

    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/g;->d()Lcom/tencent/mobileqq/msf/service/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/service/g;->c()I

    move-result v0

    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/service/b;->b(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-gt p3, v0, :cond_2

    goto :goto_0

    .line 98
    :cond_2
    invoke-direct {p0, p1, v0, p3, p2}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;IILcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V

    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    invoke-direct {p0, p1, v0, p3, p2}, Lcom/tencent/mobileqq/msf/service/b;->b(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;IILcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V

    :goto_1
    const/4 p1, 0x0

    const p2, 0x77359400

    .line 100
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msf/core/net/utils/e;->a(II)I

    move-result p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_4

    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/h;->a()Lcom/tencent/mobileqq/msf/service/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/service/h;->b()V

    :cond_4
    :goto_2
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Ljava/lang/String;J)V
    .locals 1

    .line 159
    iget-object v0, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    if-nez v0, :cond_0

    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    if-eqz p2, :cond_0

    const-string/jumbo v0, ":video"

    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "SharpSvr.s2c"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "msf_timestamp"

    .line 162
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 163
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/service/b$d;)V
    .locals 2

    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/msf/service/b$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/msf/service/b$a;-><init>(Lcom/tencent/mobileqq/msf/service/b;Lcom/tencent/mobileqq/msf/service/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;I)V
    .locals 8

    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Lcom/tencent/mobileqq/msf/service/b$c;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/service/b$c;-><init>(Lcom/tencent/mobileqq/msf/service/b;Ljava/lang/String;Lcom/tencent/mobileqq/msf/service/c;ILcom/tencent/qphone/base/remote/FromServiceMsg;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;J)V
    .locals 9

    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    move-result-object v0

    new-instance v8, Lcom/tencent/mobileqq/msf/service/b$b;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/msf/service/b$b;-><init>(Lcom/tencent/mobileqq/msf/service/b;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;JLcom/tencent/qphone/base/remote/FromServiceMsg;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/service/b;->b(Ljava/util/HashMap;)V

    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;Lcom/tencent/mobileqq/msf/service/c;)Z
    .locals 0

    .line 170
    iget-boolean p2, p2, Lcom/tencent/mobileqq/msf/service/c;->e:Z

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 171
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/w/o;->a()Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;IIIILcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)Z
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p5

    const-string/jumbo v11, ", packageLength = "

    const-string/jumbo v12, ", divideTryTime = "

    const-string/jumbo v13, ", cmd = "

    const-string/jumbo v14, ", ssoSeq = "

    const-string/jumbo v15, "MSF.S.AppProcessManager"

    const/16 v16, 0x0

    move/from16 v6, v16

    :goto_0
    const/4 v5, 0x4

    if-ge v6, v5, :cond_5

    const/4 v4, 0x2

    .line 122
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v0, :cond_0

    .line 123
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send package, index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v3, p2

    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 124
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 125
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v15, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_0
    move-exception v0

    move/from16 v3, p2

    goto :goto_2

    :cond_0
    move/from16 v3, p2

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v7, v4

    move/from16 v4, p3

    move/from16 v5, p4

    move v7, v6

    move-object/from16 v6, p6

    .line 127
    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;IIILcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x1

    return v0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_5

    :catch_3
    move-exception v0

    :goto_2
    move v7, v6

    .line 128
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "try syncTransport fail with e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", msg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 132
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 133
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", time = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 134
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_1
    const/4 v2, 0x2

    :goto_4
    add-int/lit8 v6, v7, 0x1

    const/4 v1, 0x4

    if-ne v6, v1, :cond_3

    if-ge v10, v1, :cond_2

    return v16

    .line 135
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/h;->a()Lcom/tencent/mobileqq/msf/service/h;

    move-result-object v17

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v19

    .line 137
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)I

    move-result v20

    iget-object v1, v8, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 138
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/service/b;->a:J

    const/16 v18, 0x0

    move/from16 v21, p4

    move-wide/from16 v23, v2

    .line 139
    invoke-virtual/range {v17 .. v24}, Lcom/tencent/mobileqq/msf/service/h;->a(ZLjava/lang/String;IILjava/lang/String;J)V

    .line 140
    throw v0

    :cond_3
    move-object/from16 v1, p0

    if-lt v6, v2, :cond_4

    .line 141
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/msf/service/b;->c(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)V

    :cond_4
    move-object v7, v1

    goto/16 :goto_0

    :catch_4
    move-exception v0

    move-object v1, v7

    .line 142
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/h;->a()Lcom/tencent/mobileqq/msf/service/h;

    move-result-object v2

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)I

    move-result v5

    iget-object v3, v8, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 144
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/service/b;->a:J

    const/4 v3, 0x0

    move/from16 v6, p4

    .line 145
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/msf/service/h;->a(ZLjava/lang/String;IILjava/lang/String;J)V

    .line 146
    throw v0

    :cond_5
    move-object v1, v7

    return v16
.end method

.method private a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 164
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/service/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 165
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/w/o;->b()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    return v2

    .line 166
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/w/o;->b()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 167
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    .line 168
    :cond_4
    iget-object p2, p2, Lcom/tencent/mobileqq/msf/service/c;->h:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isMainProcess(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 169
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "need_pull_main_process"

    invoke-virtual {p1, v1, p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    move v0, v2

    :cond_5
    return v0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "cmd_pushSetConfig"

    .line 102
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method private a(Ljava/lang/String;Lcom/tencent/mobileqq/msf/service/c;)Z
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const/4 v10, 0x0

    move v0, v10

    .line 14
    :goto_0
    iget-object v1, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    const/16 v2, 0xa

    const/4 v11, 0x1

    if-nez v1, :cond_14

    add-int/lit8 v12, v0, 0x1

    if-gt v12, v2, :cond_13

    .line 15
    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    if-nez v1, :cond_0

    goto/16 :goto_e

    .line 16
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    if-nez v3, :cond_1

    goto/16 :goto_e

    .line 17
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/service/c;->d()Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    move-result-object v4

    if-nez v4, :cond_2

    move v5, v11

    goto :goto_1

    :cond_2
    move v5, v10

    .line 18
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/service/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "resp_needBootApp"

    .line 19
    invoke-virtual {v3, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move v13, v11

    goto :goto_2

    :cond_3
    move v13, v10

    .line 20
    :goto_2
    new-instance v14, Lcom/tencent/mobileqq/msf/service/b$d;

    invoke-direct {v14, v3, v9, v8}, Lcom/tencent/mobileqq/msf/service/b$d;-><init>(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;)V

    .line 21
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    if-eqz v0, :cond_4

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v15, "msf_dispatch_time"

    invoke-virtual {v0, v15, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "tryDispatchMsg to process:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", IMsfServiceCallbacker:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", needBoot:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", msgCount:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", queueSize:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", Msg:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v15, "MSF.S.AppProcessManager"

    .line 26
    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v5, :cond_8

    .line 27
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v0

    .line 28
    sget-object v2, Lcom/tencent/qphone/base/BaseConstants;->CMD_NeedBootPushCmdHeads:[Ljava/lang/String;

    array-length v5, v2

    move v6, v10

    :goto_3
    if-ge v6, v5, :cond_6

    aget-object v11, v2, v6

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 30
    iput-boolean v10, v9, Lcom/tencent/mobileqq/msf/service/c;->a:Z

    .line 31
    iput-boolean v10, v9, Lcom/tencent/mobileqq/msf/service/c;->c:Z

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    move v0, v10

    :goto_4
    if-nez v0, :cond_7

    .line 32
    iget-object v2, v9, Lcom/tencent/mobileqq/msf/service/c;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isMainProcess(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v5, "need_pull_main_process"

    invoke-virtual {v3, v5, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 34
    iput-boolean v10, v9, Lcom/tencent/mobileqq/msf/service/c;->a:Z

    .line 35
    iput-boolean v10, v9, Lcom/tencent/mobileqq/msf/service/c;->c:Z

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    move v5, v0

    .line 36
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\'s callBack is null; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " is cared: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", needBoot: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    move-object v6, v3

    move/from16 v19, v12

    move v3, v2

    goto/16 :goto_b

    .line 37
    :cond_8
    iget-boolean v0, v9, Lcom/tencent/mobileqq/msf/service/c;->c:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->setMsfConnStatus:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-eq v0, v6, :cond_a

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    move-object v6, v3

    iget-wide v2, v9, Lcom/tencent/mobileqq/msf/service/c;->b:J

    sub-long v17, v17, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v17, v2

    if-gez v0, :cond_9

    move v1, v10

    move/from16 v19, v12

    const/4 v3, 0x1

    goto/16 :goto_f

    .line 39
    :cond_9
    iput-boolean v10, v9, Lcom/tencent/mobileqq/msf/service/c;->c:Z

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "half close timeout "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " isAppConnected "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v9, Lcom/tencent/mobileqq/msf/service/c;->a:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v6, v3

    const/4 v2, 0x1

    .line 41
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 42
    :try_start_0
    invoke-direct {v7, v1, v8, v10, v11}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Ljava/lang/String;J)V

    .line 43
    invoke-direct {v7, v1, v4, v8}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;Ljava/lang/String;)V

    .line 44
    iput-boolean v2, v14, Lcom/tencent/mobileqq/msf/service/b$d;->e:Z

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    iput-wide v2, v14, Lcom/tencent/mobileqq/msf/service/b$d;->f:J

    .line 46
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string/jumbo v2, ", queueSize = "

    const-string/jumbo v3, " needBoot="

    move/from16 v18, v5

    const-string/jumbo v5, " Msg: "

    if-nez v0, :cond_b

    .line 47
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v19, v12

    :try_start_2
    const-string/jumbo v12, "SendToApp PUSH process:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " cost = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v20, v10

    :try_start_3
    iget-wide v10, v14, Lcom/tencent/mobileqq/msf/service/b$d;->f:J

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 50
    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    :catch_0
    move-exception v0

    move-wide/from16 v20, v10

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_b
    move-wide/from16 v20, v10

    move/from16 v19, v12

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "SendToApp process:"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " cos t ="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v14, Lcom/tencent/mobileqq/msf/service/b$d;->f:J

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 54
    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move/from16 v18, v5

    :goto_7
    move/from16 v19, v12

    .line 55
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v15, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    move/from16 v5, v18

    const/4 v3, 0x1

    goto :goto_b

    :catch_2
    move-exception v0

    move-wide/from16 v20, v10

    move/from16 v19, v12

    .line 56
    :goto_a
    iput-object v0, v14, Lcom/tencent/mobileqq/msf/service/b$d;->h:Ljava/lang/Exception;

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v14, Lcom/tencent/mobileqq/msf/service/b$d;->i:J

    .line 58
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Lcom/tencent/mobileqq/msf/service/c;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->b1()Z

    move-result v2

    if-nez v2, :cond_c

    .line 60
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/msf/service/c;->a(Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V

    .line 61
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "DeadObjectException process="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " cost="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v10, v20

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", isBinderConnectOptEnable = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 63
    invoke-static {v15, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move v5, v3

    :goto_b
    const-wide/16 v10, 0x0

    if-nez v5, :cond_e

    .line 64
    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 65
    iput-boolean v3, v14, Lcom/tencent/mobileqq/msf/service/b$d;->d:Z

    if-eqz v13, :cond_d

    const-string/jumbo v0, "tryStartProcess"

    .line 66
    invoke-static {v15, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 67
    invoke-virtual {v9, v0, v6}, Lcom/tencent/mobileqq/msf/service/c;->a(ILcom/tencent/qphone/base/remote/FromServiceMsg;)V

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_d

    .line 68
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " callback:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " and dispatchMsg fail, need boot:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", from:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getShortStringForLog()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 70
    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v13, :cond_10

    const/4 v2, 0x0

    .line 71
    :try_start_4
    invoke-virtual {v9, v2, v6}, Lcom/tencent/mobileqq/msf/service/c;->a(ILcom/tencent/qphone/base/remote/FromServiceMsg;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 72
    :try_start_5
    iget-wide v2, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    .line 73
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    iget-wide v5, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;J)V

    .line 74
    iget-wide v0, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->B0()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_f

    .line 75
    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v14, Lcom/tencent/mobileqq/msf/service/b$d;->d:Z

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dispatchMsg boot too many times:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", maxTime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->B0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", MsgType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 79
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ProcName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", MsgLeft:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 81
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    iput-wide v10, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_f
    const/4 v1, 0x0

    return v1

    :catch_3
    move-exception v0

    const/4 v1, 0x0

    goto :goto_c

    :catch_4
    move-exception v0

    move v1, v2

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    .line 83
    :try_start_6
    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    const/4 v2, 0x1

    .line 84
    iput-boolean v2, v14, Lcom/tencent/mobileqq/msf/service/b$d;->d:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_d

    :catch_5
    move-exception v0

    .line 85
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "needBoot:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v15, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    :goto_d
    iget-boolean v0, v14, Lcom/tencent/mobileqq/msf/service/b$d;->d:Z

    if-eqz v0, :cond_12

    .line 87
    iget-object v0, v14, Lcom/tencent/mobileqq/msf/service/b$d;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "__timestamp_net2msf"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-lez v0, :cond_11

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, v14, Lcom/tencent/mobileqq/msf/service/b$d;->g:J

    .line 89
    :cond_11
    invoke-direct {v7, v14}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/service/b$d;)V

    :cond_12
    move v10, v1

    move/from16 v0, v19

    goto/16 :goto_0

    :cond_13
    :goto_e
    move v1, v10

    move v3, v11

    move/from16 v19, v12

    :goto_f
    move/from16 v0, v19

    const/16 v2, 0xa

    goto :goto_10

    :cond_14
    move v1, v10

    move v3, v11

    :goto_10
    if-le v0, v2, :cond_15

    move v10, v3

    goto :goto_11

    :cond_15
    move v10, v1

    :goto_11
    return v10
.end method

.method private b(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;IILcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_5

    .line 87
    :try_start_0
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V

    if-lez v0, :cond_1

    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/h;->a()Lcom/tencent/mobileqq/msf/service/h;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    const-string/jumbo v4, ""

    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)I

    move-result v5

    iget-object v6, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 89
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, p0, Lcom/tencent/mobileqq/msf/service/b;->a:J

    move v6, p3

    .line 90
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/msf/service/h;->a(ZLjava/lang/String;IILjava/lang/String;J)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v2

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "try asyncTransport fail with e = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", msg = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", ssoSeq = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 95
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", cmd = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 96
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", time = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", packageLength = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "MSF.S.AppProcessManager"

    .line 97
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/service/b;->b(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 99
    div-int/2addr p2, v4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;IILcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V

    return-void

    .line 100
    :cond_3
    throw v2

    :cond_4
    if-lt v0, v4, :cond_0

    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/service/b;->c(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)V

    goto/16 :goto_0

    :catch_1
    move-exception p1

    .line 102
    throw p1

    :cond_5
    return-void
.end method

.method private static b(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 103
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v1, "activity"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 104
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 105
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "availMem"

    .line 106
    :try_start_1
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v0, "lowMemory"

    .line 107
    :try_start_2
    iget-boolean v1, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    const-string/jumbo v1, "getSystemStatus exception"

    const-string/jumbo v2, "MSF.S.AppProcessManager"

    .line 108
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)Z
    .locals 2

    .line 85
    iget-object v0, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 86
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/service/b;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Ljava/lang/String;Lcom/tencent/mobileqq/msf/service/c;)Z
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const/4 v10, 0x0

    move v0, v10

    .line 1
    :goto_0
    iget-object v1, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    const/16 v2, 0xa

    const/4 v11, 0x1

    if-nez v1, :cond_19

    add-int/lit8 v12, v0, 0x1

    if-gt v12, v2, :cond_18

    .line 2
    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    if-nez v1, :cond_0

    goto/16 :goto_12

    .line 3
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    if-nez v3, :cond_1

    goto/16 :goto_12

    .line 4
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/service/c;->d()Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    move-result-object v4

    if-nez v4, :cond_2

    move v5, v11

    goto :goto_1

    :cond_2
    move v5, v10

    .line 5
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/service/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "resp_needBootApp"

    .line 6
    invoke-virtual {v3, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move v6, v11

    goto :goto_2

    :cond_3
    move v6, v10

    .line 7
    :goto_2
    new-instance v13, Lcom/tencent/mobileqq/msf/service/b$d;

    invoke-direct {v13, v3, v9, v8}, Lcom/tencent/mobileqq/msf/service/b$d;-><init>(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;)V

    .line 8
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    if-eqz v0, :cond_4

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v15, "msf_dispatch_time"

    invoke-virtual {v0, v15, v14}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "tryDispatchMsg to process:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", IMsfServiceCallbacker:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", needBoot:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", msgCount:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", queueSize:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", Msg:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v15, "MSF.S.AppProcessManager"

    .line 13
    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v5, :cond_a

    .line 14
    invoke-direct {v7, v3, v9}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;)Z

    move-result v0

    .line 15
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v5

    invoke-direct {v7, v5, v9}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;Lcom/tencent/mobileqq/msf/service/c;)Z

    move-result v5

    if-nez v0, :cond_5

    if-eqz v5, :cond_9

    .line 16
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isProcessExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v0, :cond_8

    .line 17
    iput-boolean v10, v9, Lcom/tencent/mobileqq/msf/service/c;->a:Z

    .line 18
    iput-boolean v10, v9, Lcom/tencent/mobileqq/msf/service/c;->c:Z

    if-eqz v6, :cond_6

    if-nez v2, :cond_6

    move v6, v11

    goto :goto_3

    :cond_6
    move v6, v10

    :goto_3
    if-nez v6, :cond_7

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v0, v10

    move v5, v11

    goto :goto_6

    :cond_8
    if-eqz v5, :cond_9

    if-eqz v2, :cond_9

    .line 19
    iput-boolean v10, v9, Lcom/tencent/mobileqq/msf/service/c;->a:Z

    .line 20
    iput-boolean v10, v9, Lcom/tencent/mobileqq/msf/service/c;->c:Z

    move v6, v10

    :goto_4
    move v0, v11

    goto :goto_5

    :cond_9
    move v0, v10

    :goto_5
    move v5, v0

    .line 21
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\'s callBack is null; "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " is cared: "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", needBoot: "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\uff0cneedNotifyRegister:"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    move-object v2, v4

    move/from16 v19, v5

    move v7, v6

    move v5, v11

    move/from16 v18, v12

    goto/16 :goto_c

    .line 22
    :cond_a
    iget-boolean v0, v9, Lcom/tencent/mobileqq/msf/service/c;->c:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->setMsfConnStatus:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-eq v0, v2, :cond_c

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move/from16 v18, v12

    iget-wide v11, v9, Lcom/tencent/mobileqq/msf/service/c;->b:J

    sub-long v16, v16, v11

    const-wide/16 v11, 0x7d0

    cmp-long v0, v16, v11

    if-gez v0, :cond_b

    move-object v2, v7

    const/4 v1, 0x0

    const/4 v4, 0x1

    goto/16 :goto_13

    :cond_b
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v9, Lcom/tencent/mobileqq/msf/service/c;->c:Z

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "half close timeout "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " isAppConnected "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v9, Lcom/tencent/mobileqq/msf/service/c;->a:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    :cond_c
    move v2, v11

    move/from16 v18, v12

    .line 26
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 27
    :try_start_0
    invoke-direct {v7, v1, v8, v11, v12}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Ljava/lang/String;J)V

    .line 28
    invoke-direct {v7, v1, v4, v8}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;Ljava/lang/String;)V

    .line 29
    iput-boolean v2, v13, Lcom/tencent/mobileqq/msf/service/b$d;->e:Z

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, v4

    move/from16 v19, v5

    sub-long v4, v16, v11

    :try_start_1
    iput-wide v4, v13, Lcom/tencent/mobileqq/msf/service/b$d;->f:J

    .line 31
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v4, ", queueSize = "

    const-string/jumbo v5, " needBoot="

    const-string/jumbo v10, " Msg: "

    if-nez v0, :cond_d

    .line 32
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "SendToApp PUSH process:"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " cost = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v20, v11

    :try_start_3
    iget-wide v10, v13, Lcom/tencent/mobileqq/msf/service/b$d;->f:J

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    .line 35
    invoke-static {v15, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    :cond_d
    move-wide/from16 v20, v11

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "SendToApp process:"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " cost ="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v13, Lcom/tencent/mobileqq/msf/service/b$d;->f:J

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    .line 39
    invoke-static {v15, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v2, v4

    move/from16 v19, v5

    .line 40
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v15, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    move v7, v6

    const/4 v0, 0x0

    const/4 v5, 0x1

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v2, v4

    :goto_a
    move-wide/from16 v20, v11

    .line 41
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v13, Lcom/tencent/mobileqq/msf/service/b$d;->i:J

    .line 42
    iput-object v0, v13, Lcom/tencent/mobileqq/msf/service/b$d;->h:Ljava/lang/Exception;

    .line 43
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v0, v4}, Lcom/tencent/mobileqq/msf/service/c;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->b1()Z

    move-result v4

    if-nez v4, :cond_e

    .line 45
    invoke-virtual {v9, v2}, Lcom/tencent/mobileqq/msf/service/c;->a(Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V

    .line 46
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "DeadObjectException process="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " cost="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v20

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", isBinderConnectOptEnable = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 48
    invoke-static {v15, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v19, v5

    move v7, v6

    const/4 v0, 0x0

    :goto_c
    const-wide/16 v11, 0x0

    if-nez v19, :cond_10

    .line 49
    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 50
    iput-boolean v5, v13, Lcom/tencent/mobileqq/msf/service/b$d;->d:Z

    if-eqz v7, :cond_f

    const-string/jumbo v0, "tryStartProcess"

    .line 51
    invoke-static {v15, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 52
    invoke-virtual {v9, v0, v3}, Lcom/tencent/mobileqq/msf/service/c;->a(ILcom/tencent/qphone/base/remote/FromServiceMsg;)V

    :cond_f
    move-object/from16 v2, p0

    const/4 v1, 0x0

    goto/16 :goto_11

    .line 53
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " callback:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " and dispatchMsg fail, need boot:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", from:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getShortStringForLog()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    .line 55
    invoke-static {v15, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v5, ", MsgLeft:"

    const-string/jumbo v6, ", ProcName:"

    const-string/jumbo v4, ", maxTime:"

    if-eqz v7, :cond_12

    const/4 v2, 0x0

    .line 56
    :try_start_4
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/msf/service/c;->a(ILcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 57
    iget-wide v2, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    const-wide/16 v16, 0x1

    add-long v2, v2, v16

    iput-wide v2, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    .line 58
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    iget-wide v0, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    move-wide/from16 v16, v0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v0, v4

    move-object/from16 v4, p1

    move-object v14, v5

    move-object v10, v6

    move-wide/from16 v5, v16

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;J)V

    .line 59
    iget-wide v1, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->B0()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_11

    .line 60
    iget-object v1, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    const/4 v2, 0x1

    .line 61
    iput-boolean v2, v13, Lcom/tencent/mobileqq/msf/service/b$d;->d:Z

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "dispatchMsg boot too many times:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->B0()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", MsgType:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 64
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getShortStringForLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 66
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    iput-wide v11, v9, Lcom/tencent/mobileqq/msf/service/c;->d:J

    :cond_11
    const/4 v1, 0x0

    return v1

    :catch_3
    move-exception v0

    move-object/from16 v2, p0

    :goto_d
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_12
    move-object v10, v6

    move-object/from16 v22, v5

    move-object v5, v4

    move-object/from16 v4, v22

    if-eqz v0, :cond_15

    .line 68
    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v6, 0xa

    if-le v0, v6, :cond_13

    .line 69
    iget-object v1, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    const/4 v2, 0x1

    .line 70
    iput-boolean v2, v13, Lcom/tencent/mobileqq/msf/service/b$d;->d:Z

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "dispatchMsg broadcast notify register MSF too many times:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 72
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getShortStringForLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 74
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_10

    .line 76
    :cond_13
    :try_start_6
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/tencent/mobileqq/msf/service/c;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v2, p0

    :try_start_7
    invoke-direct {v2, v1, v9, v8, v0}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    goto :goto_d

    :cond_14
    :goto_e
    move-object/from16 v2, p0

    :goto_f
    const/4 v1, 0x0

    return v1

    :cond_15
    move-object/from16 v2, p0

    const/4 v1, 0x0

    .line 78
    :try_start_8
    iget-object v0, v9, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    const/4 v3, 0x1

    .line 79
    iput-boolean v3, v13, Lcom/tencent/mobileqq/msf/service/b$d;->d:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_11

    :catch_6
    move-exception v0

    .line 80
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "needBoot:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v15, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    :goto_11
    iget-boolean v0, v13, Lcom/tencent/mobileqq/msf/service/b$d;->d:Z

    if-eqz v0, :cond_17

    .line 82
    iget-object v0, v13, Lcom/tencent/mobileqq/msf/service/b$d;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "__timestamp_net2msf"

    invoke-virtual {v0, v4, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-lez v0, :cond_16

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iput-wide v5, v13, Lcom/tencent/mobileqq/msf/service/b$d;->g:J

    .line 84
    :cond_16
    invoke-direct {v2, v13}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/service/b$d;)V

    :cond_17
    move v10, v1

    move-object v7, v2

    move/from16 v0, v18

    goto/16 :goto_0

    :cond_18
    :goto_12
    move-object v2, v7

    move v1, v10

    move v4, v11

    move/from16 v18, v12

    :goto_13
    move/from16 v0, v18

    goto :goto_14

    :cond_19
    move-object v2, v7

    move v1, v10

    move v4, v11

    :goto_14
    const/16 v3, 0xa

    if-le v0, v3, :cond_1a

    move v10, v4

    goto :goto_15

    :cond_1a
    move v10, v1

    :goto_15
    return v10
.end method

.method private c(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/service/b;->a(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "sleep "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/service/b;->a:J

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " ms by IPC block"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x1

    .line 61
    const-string/jumbo v1, "MSF.S.AppProcessManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/service/b;->a:J

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    const-string/jumbo v2, "sleepByIPCBlock throws ex: "

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 103
    iget-object v0, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    if-nez v0, :cond_0

    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-interface {p2, p1}, Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;->onReceivePushResp(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_0

    .line 105
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-interface {p2, v0, p1}, Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;->onResponse(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/service/b;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 110
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/service/b;->d:Z

    const/4 v1, 0x0

    .line 111
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/service/b;->c:Z

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/service/b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 113
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/service/d;->f:Lcom/tencent/mobileqq/msf/service/n;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/service/n;->h:Z

    .line 20
    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/b;->d:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/service/b;->d:Z

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/msf/service/b;->e:I

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/msf/service/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v4, Lcom/tencent/mobileqq/msf/service/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/msf/service/c;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-boolean v5, p0, Lcom/tencent/mobileqq/msf/service/b;->f:Z

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/msf/service/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/msf/service/c;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/service/b;->d:Z

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/msf/service/b;->a(Ljava/lang/String;Lcom/tencent/mobileqq/msf/service/c;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/service/b;->d:Z

    .line 82
    .line 83
    :cond_4
    :goto_2
    iget v3, p0, Lcom/tencent/mobileqq/msf/service/b;->e:I

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/service/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-int/2addr v3, v4

    .line 92
    iput v3, p0, Lcom/tencent/mobileqq/msf/service/b;->e:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/service/b;->c:Z

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/service/b;->b:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msf/service/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    :try_start_1
    iget v1, p0, Lcom/tencent/mobileqq/msf/service/b;->e:I

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/service/b;->b:Ljava/lang/Object;

    .line 109
    .line 110
    const-wide/32 v3, 0xf000

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/service/b;->b:Ljava/lang/Object;

    .line 118
    .line 119
    const-wide/16 v3, 0x258

    .line 120
    .line 121
    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 122
    .line 123
    .line 124
    :goto_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/service/b;->d:Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catch_0
    move-exception v1

    .line 128
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_4
    monitor-exit v0

    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v1

    .line 134
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    throw v1
.end method
