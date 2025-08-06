.class public Lcom/tencent/mobileqq/msf/core/push/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final A:Landroid/content/BroadcastReceiver;

.field static B:Z = false

.field public static final C:Ljava/lang/String; = "com.tencent.mobileqq.msf.WatchdogForInfoLogin"

.field public static final k:Ljava/lang/String; = "StatSvc.register"

.field private static l:Ljava/lang/String; = "SvcReqRegister"

.field private static m:Ljava/lang/String; = "PushService"

.field private static n:B = 0x0t

.field public static final o:Ljava/lang/String; = "MSF.C.PushManager:PushCoder"

.field private static p:Z = false

.field private static q:I = -0x1

.field public static r:J = 0x0L

.field public static s:J = 0x0L

.field public static t:Z = false

.field private static u:Ljava/lang/String; = "PullUnreadMsgCount"

.field private static v:Ljava/lang/String; = "MessageSvc"

.field private static w:Ljava/lang/String; = "SvcReqGet"

.field private static x:Ljava/lang/String; = "PushService"

.field public static y:Ljava/lang/String; = "StatSvc.get"

.field public static z:Ljava/lang/String; = "StatSvc.SimpleGet"


# instance fields
.field a:Lcom/tencent/mobileqq/msf/core/push/h;

.field volatile b:Z

.field c:J

.field private final d:Ljava/lang/String;

.field e:I

.field f:J

.field g:I

.field private h:I

.field private i:J

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x78c7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/msf/core/push/g$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/push/g$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/g;->A:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/push/g;->B:Z

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/push/h;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->b:Z

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->c:J

    .line 25
    .line 26
    const-string/jumbo v3, "unrtime"

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/push/g;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->e:I

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->f:J

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->g:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->h:I

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->i:J

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->j:I

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 190
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "MSF.C.PushManager:PushCoder"

    if-eqz v0, :cond_1

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "watchdog startWatchdogCallback mnWatchdogForInfoLoginRetryCount:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/mobileqq/msf/core/push/g;->h:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v4, ":"

    .line 193
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_2

    .line 194
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 195
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/push/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/push/a;

    if-eqz v0, :cond_b

    .line 196
    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    if-eqz v4, :cond_b

    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v4

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getUinPushStatus(Ljava/lang/String;)I

    move-result v0

    const/16 v4, 0x5f

    if-ne v0, v4, :cond_3

    goto/16 :goto_2

    .line 198
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->mbIsInfoLoginGetted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "watchdog startWatchdogCallback mbIsInfoLoginGetted:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->mbIsInfoLoginGetted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " ok"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void

    .line 201
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/m;->c()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    .line 202
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->h:I

    const/4 v5, 0x6

    const-string/jumbo v6, "watchdog startWatchdogCallback QQProcessRunning mnWatchdogForInfoLoginRetryCount:"

    if-ge v0, v5, :cond_8

    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/mobileqq/msf/core/push/g;->h:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->h:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->h:I

    .line 206
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.tencent.mobileqq.msf.WatchdogForInfoLogin"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 207
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-le v1, v5, :cond_7

    const/high16 v1, 0xc000000

    goto :goto_0

    :cond_7
    const/high16 v1, 0x8000000

    .line 208
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v5

    invoke-static {v5, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const-string/jumbo v5, "alarm"

    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x2710

    add-long/2addr v5, v7

    .line 211
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "register alarm, intent:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    invoke-virtual {v1, v3, v5, v6, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string/jumbo v1, "watchdog startWatchdogCallback excep!"

    .line 213
    invoke-static {v2, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    .line 214
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/mobileqq/msf/core/push/g;->h:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const-string/jumbo v0, "watchdog startWatchdogCallback QQProcess killed restart now"

    .line 216
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/m;->a()Ljava/lang/String;

    move-result-object v0

    .line 218
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/core/push/g;->a(Ljava/lang/String;)V

    return-void

    .line 219
    :cond_b
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "watchdog startWatchdogCallback in 95 status do not start QQ Process"

    .line 220
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    return-void
.end method

.method a(Lcom/tencent/mobileqq/msf/core/push/a;Lcom/tencent/qphone/base/remote/ToServiceMsg;ZLcom/tencent/mobileqq/msf/core/push/RegPushReason;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    const-string/jumbo v5, "oldStatus"

    const-string/jumbo v6, "register_ext_data"

    const-string/jumbo v7, "login_type"

    .line 4
    iget-object v0, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/push/h;->p()Z

    move-result v0

    const-string/jumbo v8, "MSF.C.PushManager:PushCoder"

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    const-string/jumbo v0, "has blocked sendMsgPushRegister"

    .line 6
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->a1()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/w/b;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " is booting and can not autoRegisterPush,return."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/msf/core/push/g;->a(Lcom/tencent/mobileqq/msf/core/push/RegPushReason;)Z

    move-result v0

    const-wide/16 v11, 0x7530

    const-string/jumbo v13, " "

    if-nez v0, :cond_4

    if-nez p3, :cond_4

    .line 11
    iget-boolean v14, v1, Lcom/tencent/mobileqq/msf/core/push/g;->b:Z

    if-eqz v14, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v9, v2, Lcom/tencent/mobileqq/msf/core/push/a;->e:J

    sub-long/2addr v14, v9

    cmp-long v9, v14, v11

    if-gez v9, :cond_4

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "also send pushRegister, return. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_4
    if-eqz p3, :cond_5

    .line 13
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v1, v0, v9, v10}, Lcom/tencent/mobileqq/msf/core/push/g;->a(Ljava/lang/String;J)V

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_7

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/push/g;->c(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v14, 0x0

    cmp-long v0, v9, v14

    if-eqz v0, :cond_7

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v18, v16, v9

    cmp-long v0, v18, v14

    if-lez v0, :cond_6

    const-wide/16 v20, 0x3e8

    .line 16
    div-long v25, v18, v20

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v11, "unRegtime"

    .line 18
    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v9, "now"

    .line 19
    :try_start_2
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v9, "uin"

    .line 20
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 22
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v22

    const-string/jumbo v23, "Msf.RegInterTime"

    const/16 v24, 0x1

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v0

    invoke-virtual/range {v22 .. v31}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 23
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14, v15}, Lcom/tencent/mobileqq/msf/core/push/g;->a(Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    .line 24
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "get reginterv error "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v8, v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "ConfigManager.isAutoStarting():"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->a1()Z

    move-result v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    :cond_8
    :try_start_4
    new-instance v9, Lcom/qq/jce/wup/UniPacket;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 28
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/g;->m:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/g;->l:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 30
    new-instance v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

    invoke-direct {v10}, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;-><init>()V

    .line 31
    sget-byte v0, Lcom/tencent/mobileqq/msf/core/push/g;->n:B

    iput-byte v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cConnType:B

    .line 32
    iget-wide v11, v2, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    iput-wide v11, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lBid:J

    .line 33
    iget-object v0, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lUin:J

    .line 34
    iget-object v0, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget v11, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->iStatus:I

    iput v11, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iStatus:I

    .line 35
    iget-byte v11, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->bKikPC:B

    iput-byte v11, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikPC:B

    .line 36
    iget-byte v11, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->bKikWeak:B

    iput-byte v11, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikWeak:B

    .line 37
    iget-wide v11, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->timeStamp:J

    iput-wide v11, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->timeStamp:J

    .line 38
    iget-wide v11, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->iLargeSeq:J

    iput-wide v11, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLargeSeq:J

    .line 39
    iget-byte v0, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->cBindUinNotifySwitch:B

    iput-byte v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cBindUinNotifySwitch:B

    .line 40
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/msf/core/push/g;->a(Lcom/tencent/mobileqq/msf/core/push/RegPushReason;)Z

    move-result v0

    const/4 v11, 0x1

    xor-int/2addr v0, v11

    int-to-byte v0, v0

    iput-byte v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bRegType:B

    .line 41
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/RegPushReason;->setOnlineStatus:Lcom/tencent/mobileqq/msf/core/push/RegPushReason;

    const/4 v11, 0x0

    if-ne v4, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    move v0, v11

    :goto_2
    int-to-byte v0, v0

    iput-byte v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsSetStatus:B

    .line 42
    iget-object v0, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-wide v14, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->extStatus:J

    iput-wide v14, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uExtOnlineStatus:J

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isBatteryOnlineStatus(Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 44
    iget-object v0, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget v12, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->batteryCapacity:I

    iget v0, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->powerConnect:I

    invoke-static {v12, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getSendBatteryStatus(II)I

    move-result v0

    iput v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I

    goto :goto_3

    .line 45
    :cond_a
    iput v11, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 46
    :goto_3
    :try_start_5
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v14, v0

    iput-wide v14, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iOSVersion:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 47
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isMobileConn()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 49
    iput-byte v11, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNetType:B

    goto :goto_5

    .line 50
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    .line 51
    iput-byte v12, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNetType:B

    .line 52
    :cond_c
    :goto_5
    sget-object v0, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->GUID:[B

    iput-object v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecGuid:[B

    .line 53
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevName:Ljava/lang/String;

    .line 54
    iput-object v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevType:Ljava/lang/String;

    .line 55
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strOSVer:Ljava/lang/String;

    if-nez p3, :cond_d

    .line 56
    sget-wide v14, Lcom/tencent/mobileqq/msf/core/push/g;->s:J

    iput-wide v14, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uNewSSOIp:J

    .line 57
    sget-wide v14, Lcom/tencent/mobileqq/msf/core/push/g;->r:J

    iput-wide v14, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uOldSSOIp:J

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorName:Ljava/lang/String;

    const/16 v0, 0x14

    .line 59
    invoke-static {v0}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomVersion(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorOSName:Ljava/lang/String;

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "register online report "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorName:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strVendorOSName:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    invoke-static {v8, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    :cond_d
    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->pullConfigRequest(Z)[B

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bytes_0x769_reqbody:[B

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    iget-object v12, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v12, v12, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    const-string/jumbo v13, "qqsetting_qrlogin_set_mute"

    const/4 v14, 0x0

    invoke-static {v0, v12, v14, v13, v11}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v12, 0x1

    .line 64
    iput-byte v12, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSetMute:B

    goto :goto_6

    .line 65
    :cond_e
    iput-byte v11, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bSetMute:B

    .line 66
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/c;->h()I

    move-result v0

    if-lez v0, :cond_f

    .line 67
    new-instance v12, Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    invoke-direct {v12}, Lcom/tencent/msf/service/protocol/push/VendorPushInfo;-><init>()V

    int-to-long v13, v0

    .line 68
    iput-wide v13, v12, Lcom/tencent/msf/service/protocol/push/VendorPushInfo;->uVendorType:J

    .line 69
    iput-object v12, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->stVendorPushInfo:Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    const/4 v12, 0x3

    if-ne v0, v12, :cond_f

    .line 70
    sget-object v12, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getMainAccount()Ljava/lang/String;

    move-result-object v12

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v13

    invoke-static {v13, v12}, Lcom/tencent/mobileqq/msf/core/push/f;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    .line 72
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "HPush_msf-pushCoder msgNotificationEnabled = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v8, v14, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    iput-byte v12, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNotifySwitch:B

    :cond_f
    if-eqz v3, :cond_10

    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    .line 75
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    invoke-virtual {v3, v7, v12}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Byte;

    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    iput-byte v7, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bLoginType:B

    :cond_10
    if-nez p3, :cond_12

    if-eqz v3, :cond_12

    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    new-array v7, v11, [B

    .line 77
    invoke-virtual {v3, v6, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "[sendMsgPushRegister], set registerExt = "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x2

    invoke-static {v8, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    :cond_11
    iput-object v6, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecRegisterExtData:[B

    .line 81
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "HPush_msf-pushCoder.vendor_push_type:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/g;->l:Ljava/lang/String;

    invoke-virtual {v9, v0, v10}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v9}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    move-result-object v0

    .line 84
    new-instance v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const-string/jumbo v7, ""

    :try_start_7
    iget-object v9, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    const-string/jumbo v12, "StatSvc.register"

    invoke-direct {v6, v7, v9, v12}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget v7, v2, Lcom/tencent/mobileqq/msf/core/push/a;->a:I

    invoke-virtual {v6, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppId(I)V

    if-eqz v3, :cond_13

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppSeq(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const-string/jumbo v7, "to_srcCmd"

    .line 87
    :try_start_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v3, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    invoke-virtual {v3, v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 89
    iget-object v7, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    invoke-virtual {v7, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    :cond_13
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setRequestSsoSeq(I)V

    .line 91
    invoke-virtual {v6, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    const-wide/16 v11, 0x7530

    .line 92
    invoke-virtual {v6, v11, v12}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const-string/jumbo v0, "regPushReason"

    .line 93
    :try_start_9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_14

    .line 94
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_UnRegPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    invoke-virtual {v6, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    goto :goto_7

    .line 95
    :cond_14
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_RegPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    invoke-virtual {v6, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    .line 96
    :goto_7
    iget-object v0, v2, Lcom/tencent/mobileqq/msf/core/push/a;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addToMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    const/4 v3, 0x1

    .line 97
    sput-boolean v3, Lcom/tencent/mobileqq/msf/core/push/h;->k0:Z

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v1, Lcom/tencent/mobileqq/msf/core/push/g;->c:J

    .line 99
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/msf/core/MsfCore;->sendSsoMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/msf/core/push/a;->e:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    const-string/jumbo v0, " extStatus:"

    const-string/jumbo v3, " bRegType:"

    const-string/jumbo v5, " pushStatus:"

    const-string/jumbo v6, "handlerPush send "

    if-eqz p3, :cond_15

    .line 101
    :try_start_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v6, v6, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " unregister push id "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v2, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget v5, v5, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->iStatus:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v3, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bRegType:B

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->extStatus:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " batter:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_15
    const/4 v7, 0x1

    .line 102
    iput-boolean v7, v1, Lcom/tencent/mobileqq/msf/core/push/g;->b:Z

    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v6, v6, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " register push id "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v2, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget v5, v5, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->iStatus:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v3, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bRegType:B

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " timeStamp:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->timeStamp:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " newIP:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lcom/tencent/mobileqq/msf/core/push/g;->s:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " oldIP:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lcom/tencent/mobileqq/msf/core/push/g;->r:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",regPushReason:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->extStatus:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " battery:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 105
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "send registerPush error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v8, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    :goto_8
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/push/h;->o()V

    return-void
.end method

.method a(Lcom/tencent/mobileqq/msf/core/push/a;Z)V
    .locals 11

    .line 108
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/w/b;->x:Z

    const/4 v1, 0x2

    const-string/jumbo v2, "MSF.C.PushManager:PushCoder"

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/push/h;->i()J

    move-result-wide v3

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/push/h;->n()J

    move-result-wide v5

    add-long/2addr v3, v5

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sendMsgPushQuery, check time now="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/h;->f0:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", shouldSendQueryTime="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/h;->f0:Ljava/text/SimpleDateFormat;

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 113
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long p2, v5, v3

    if-gez p2, :cond_1

    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/msf/core/push/h;->a(J)V

    return-void

    :cond_1
    const/4 p2, 0x1

    const-wide/16 v3, 0x0

    .line 116
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/push/h;->j()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/push/h;->j()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sput-wide v5, Lcom/tencent/mobileqq/msf/core/push/h;->h0:J

    .line 118
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "alarmTime: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lcom/tencent/mobileqq/msf/core/push/h;->h0:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " ,lastRecvSsoPacketTimeForSimpleGet="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/push/h;->j()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    :cond_3
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/w/b;->y:Z

    if-eqz v0, :cond_6

    sget-wide v5, Lcom/tencent/mobileqq/msf/core/push/h;->h0:J

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->l0()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-lez v0, :cond_6

    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/b;->f()Ljava/lang/String;

    move-result-object v7

    .line 122
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/w/b;->z:Z

    if-eqz v0, :cond_5

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v8, 0x2

    rem-long/2addr v5, v8

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    goto :goto_0

    .line 123
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/tencent/mobileqq/msf/core/push/h;->w:J

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "wakeup too long, but not close conn:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lcom/tencent/mobileqq/msf/core/push/h;->h0:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 125
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "try closeConn closeByAlarmWakeUpTooLong by a exceeded time to wakeup alarm :"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lcom/tencent/mobileqq/msf/core/push/h;->h0:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    sget-object v0, Lcom/tencent/mobileqq/msf/service/MsfService;->core:Lcom/tencent/mobileqq/msf/core/MsfCore;

    sget-object v5, Lcom/tencent/qphone/base/a;->D:Lcom/tencent/qphone/base/a;

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->closeConn(Lcom/tencent/qphone/base/a;)V

    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5

    const-string/jumbo v6, "1"

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 129
    :cond_6
    :goto_1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/w/b;->y:Z

    if-eqz v0, :cond_7

    sget-wide v5, Lcom/tencent/mobileqq/msf/core/push/h;->h0:J

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->m0()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-lez v0, :cond_7

    sget-wide v5, Lcom/tencent/mobileqq/msf/core/push/h;->h0:J

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->l0()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-gtz v0, :cond_7

    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/tencent/mobileqq/msf/core/push/h;->y:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string/jumbo v5, "do PreDetectionAlarmTimeAlpha error!"

    .line 131
    invoke-static {v2, p2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    :cond_7
    :goto_2
    iget-object v0, p1, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    if-eqz v0, :cond_a

    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-wide v5, p1, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_9

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/push/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentAPN()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/tencent/mobileqq/msf/core/push/g;->f:J

    sub-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 136
    new-instance v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    iget-object v6, p1, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v6, v6, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/push/g;->z:Ljava/lang/String;

    const-string/jumbo v8, ""

    invoke-direct {v5, v8, v6, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget v6, p1, Lcom/tencent/mobileqq/msf/core/push/a;->a:I

    invoke-virtual {v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppId(I)V

    const-wide/16 v6, 0x7530

    .line 138
    invoke-virtual {v5, v6, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 139
    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_queryPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    invoke-virtual {v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setRequestSsoSeq(I)V

    .line 141
    sget-wide v6, Lcom/tencent/mobileqq/msf/core/push/h;->h0:J

    cmp-long v8, v6, v3

    if-lez v8, :cond_8

    .line 142
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v7, "_attr_alarm_elapsed_time"

    invoke-virtual {v5, v7, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sput-wide v3, Lcom/tencent/mobileqq/msf/core/push/h;->h0:J

    .line 144
    :cond_8
    iget-object v3, p1, Lcom/tencent/mobileqq/msf/core/push/a;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addToMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 145
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->sendSsoMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "query push error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "send "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " query push id "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " model:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 149
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "pushUin is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", queryPushId is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ". no query"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 9

    const-string/jumbo v0, "MSF.C.PushManager:PushCoder"

    sget-object v1, Lcom/tencent/mobileqq/msf/core/push/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 171
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/m;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    .line 172
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    .line 173
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    invoke-direct {v2, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 174
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo p1, "resp_PullUnreadMsgCount"

    .line 175
    :try_start_1
    new-instance v4, La/a/b/a/a/a/b;

    invoke-direct {v4}, La/a/b/a/a/a/b;-><init>()V

    invoke-virtual {v2, p1, v4}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/a/b/a/a/a/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v2, " resp.discuss_count"

    const-string/jumbo v4, " resp.group_count :"

    if-eqz p1, :cond_3

    .line 176
    :try_start_2
    iget-wide v5, p1, La/a/b/a/a/a/b;->c:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    iget-wide v5, p1, La/a/b/a/a/a/b;->d:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    iget-wide v5, p1, La/a/b/a/a/a/b;->e:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_3

    .line 177
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 178
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "UnreadMsg getted, call QQ process now resp.c2c_count:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p1, La/a/b/a/a/a/b;->c:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p1, La/a/b/a/a/a/b;->d:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p1, La/a/b/a/a/a/b;->e:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/msf/core/push/g;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 180
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "UnreadMsg getted,  resp.c2c_count:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p1, La/a/b/a/a/a/b;->c:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p1, La/a/b/a/a/a/b;->d:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p1, La/a/b/a/a/a/b;->e:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 182
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "UnreadMsg timeout, call QQ process now"

    .line 183
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    :cond_5
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/msf/core/push/g;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handle unreadmsg error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/msf/core/push/g;->a(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/service/m;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/push/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/push/a;

    if-eqz v0, :cond_4

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "__timestamp_app2msf"

    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v6, v0, v2

    .line 154
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)J

    move-result-wide v9

    .line 155
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/msf/core/push/h;->b(J)V

    .line 157
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object p1

    array-length p1, p1

    const/4 v0, 0x4

    sub-int/2addr p1, v0

    new-array v1, p1, [B

    .line 158
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    new-instance p1, Lcom/tencent/msf/service/protocol/pb/StatSvcSimpleGet$RspBody;

    invoke-direct {p1}, Lcom/tencent/msf/service/protocol/pb/StatSvcSimpleGet$RspBody;-><init>()V

    .line 160
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 161
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/push/g;->g:I

    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-boolean p2, Lcom/tencent/mobileqq/msf/core/net/r/b;->e:Z

    if-eqz p2, :cond_1

    .line 163
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, p1, Lcom/tencent/msf/service/protocol/pb/StatSvcSimpleGet$RspBody;->uint32_hello_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p2, Lcom/tencent/mobileqq/msf/core/push/h;->v:J

    .line 164
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/push/h;->n()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/msf/core/push/h;->a(J)V

    .line 165
    iget-object p1, p1, Lcom/tencent/msf/service/protocol/pb/StatSvcSimpleGet$RspBody;->str_clientip:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/d0/i;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 166
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v8

    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJIJ)V

    .line 168
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    const-wide/32 v0, 0x2bf20

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/msf/core/push/h;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/push/h;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/msf/core/push/h;->a(J)V

    :cond_4
    :goto_0
    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 187
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/push/h;->i0:Z

    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/push/g;->b()V

    .line 189
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->callQQProcess(Ljava/lang/String;)V

    return-void
.end method

.method a(Ljava/lang/String;J)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v1, "unrtime"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method a(Lcom/tencent/mobileqq/msf/core/push/RegPushReason;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/RegPushReason;->appRegister:Lcom/tencent/mobileqq/msf/core/push/RegPushReason;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/RegPushReason;->fillRegProxy:Lcom/tencent/mobileqq/msf/core/push/RegPushReason;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/RegPushReason;->createDefaultRegInfo:Lcom/tencent/mobileqq/msf/core/push/RegPushReason;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/RegPushReason;->setOnlineStatus:Lcom/tencent/mobileqq/msf/core/push/RegPushReason;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public b()V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 128
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 129
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/push/g;->i:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 130
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->i:J

    .line 131
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/msf/core/push/g;->j:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    const-string/jumbo v5, "MSF.C.PushManager:PushCoder"

    if-lt v2, v3, :cond_3

    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/push/g;->i:J

    sub-long v6, v0, v6

    const-wide/32 v8, 0x927c0

    cmp-long v6, v6, v8

    if-gez v6, :cond_3

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "watchdog mStartWatchdogForInfoLoginRetryCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/mobileqq/msf/core/push/g;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " time:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/push/g;->i:J

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "watchdog launch QQ Process too much stop."

    .line 134
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    if-ne v2, v3, :cond_4

    .line 135
    iput v6, p0, Lcom/tencent/mobileqq/msf/core/push/g;->j:I

    .line 136
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->i:J

    .line 137
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->j:I

    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "watchdog startWatchdogForInfoLogin mnWatchdogForInfoLoginRetryCount:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/mobileqq/msf/core/push/g;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    :cond_5
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/push/g;->B:Z

    const-string/jumbo v2, "com.tencent.mobileqq.msf.WatchdogForInfoLogin"

    if-nez v0, :cond_6

    .line 141
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 142
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    sget-object v4, Lcom/tencent/mobileqq/msf/core/push/g;->A:Landroid/content/BroadcastReceiver;

    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 144
    sput-boolean v1, Lcom/tencent/mobileqq/msf/core/push/g;->B:Z

    .line 145
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->mbIsInfoLoginGetted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    iput v6, p0, Lcom/tencent/mobileqq/msf/core/push/g;->h:I

    .line 147
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 148
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-le v2, v3, :cond_7

    const/high16 v2, 0xc000000

    goto :goto_0

    :cond_7
    const/high16 v2, 0x8000000

    .line 149
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-static {v3, v6, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const-string/jumbo v3, "alarm"

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v7, 0x2710

    add-long/2addr v3, v7

    .line 152
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "register alarm, intent:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    invoke-virtual {v2, v6, v3, v4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string/jumbo v2, "watchdog startWatchdogForInfoLogin excep!"

    .line 154
    invoke-static {v5, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string/jumbo v4, "regPushReason"

    const-string/jumbo v0, "__timestamp_app2msf"

    .line 1
    invoke-virtual {v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 2
    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/push/g;->c:J

    cmp-long v0, v5, v7

    const/4 v7, 0x0

    if-lez v0, :cond_0

    .line 3
    iput-boolean v7, v1, Lcom/tencent/mobileqq/msf/core/push/g;->b:Z

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v5

    .line 5
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)J

    move-result-wide v19

    const-string/jumbo v10, "unknown"

    const/4 v15, 0x1

    .line 6
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    const-string/jumbo v13, "MSF.C.PushManager:PushCoder"

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move-object v12, v13

    goto/16 :goto_e

    .line 7
    :cond_2
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v0

    array-length v0, v0

    const/4 v14, 0x5

    if-ge v0, v14, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    invoke-direct {v0, v15}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 9
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const-string/jumbo v14, "SvcRespRegister"

    .line 10
    :try_start_4
    new-instance v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;

    invoke-direct {v11}, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;-><init>()V

    invoke-virtual {v0, v14, v11}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 11
    :try_start_5
    iget-object v0, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->strClientIP:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->b(Ljava/lang/String;)V

    .line 12
    iget v0, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iClientPort:I

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(I)V

    .line 13
    iget-byte v14, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bUpdateFlag:B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v21, v13

    .line 14
    :try_start_6
    iget-wide v12, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->timeStamp:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 15
    :try_start_7
    iget-byte v15, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cReplyCode:B
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 16
    :try_start_8
    iget v7, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iStatus:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-wide/from16 v22, v12

    .line 17
    :try_start_9
    iget-wide v12, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lServerTime:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const-wide/16 v24, 0x0

    cmp-long v0, v12, v24

    if-lez v0, :cond_4

    .line 18
    :try_start_a
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->handleGetServerTimeResp(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v12, v21

    const-wide/16 v24, -0x1

    :goto_1
    move/from16 v21, v15

    move/from16 v28, v14

    move v14, v7

    move/from16 v7, v28

    goto/16 :goto_d

    .line 19
    :cond_4
    :goto_2
    :try_start_b
    iget-wide v12, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uExtOnlineStatus:J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-nez v15, :cond_5

    move-wide/from16 v24, v12

    .line 20
    :try_start_c
    iget-wide v12, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientBatteryGetInterval:J
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v12, v21

    goto :goto_1

    :cond_5
    move-wide/from16 v24, v12

    const-wide/16 v12, -0x1

    .line 21
    :goto_3
    :try_start_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move/from16 v18, v7

    const/4 v7, 0x4

    if-eqz v0, :cond_6

    :try_start_e
    new-array v0, v7, [Ljava/lang/Object;

    const-string/jumbo v16, "pushresp cReplyCode:"
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const/16 v17, 0x0

    :try_start_f
    aput-object v16, v0, v17
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 22
    :try_start_10
    invoke-static {v15}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/16 v17, 0x1

    :try_start_11
    aput-object v16, v0, v17
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-string/jumbo v16, " sendBatteryInterval:"

    const/4 v7, 0x2

    aput-object v16, v0, v7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v0, v13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v12, v21

    :try_start_13
    invoke-static {v12, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-wide/from16 v24, v8

    move-object/from16 v18, v10

    move/from16 v5, v17

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    move-wide/from16 v24, v8

    move-object/from16 v18, v10

    move/from16 v7, v17

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v12, v21

    goto/16 :goto_7

    :cond_6
    move-object/from16 v12, v21

    .line 23
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "pushresp servertime is "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    move v7, v14

    :try_start_14
    iget-wide v13, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lServerTime:J

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v13, v13, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v13, v13, Lcom/tencent/mobileqq/msf/core/MsfCore;->timeFormatter:Ljava/text/SimpleDateFormat;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    move/from16 v21, v15

    :try_start_15
    iget-wide v14, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->lServerTime:J

    const-wide/16 v26, 0x3e8

    mul-long v14, v14, v26

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x4

    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_7
    move v7, v14

    move/from16 v21, v15

    .line 25
    :goto_5
    iget-object v0, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bytes_0x769_rspbody:[B
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    const/4 v13, 0x0

    :try_start_16
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->parseConfigResponse([BZ)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-wide v15, v5

    move v0, v7

    move-object/from16 v17, v10

    move/from16 v7, v18

    move/from16 v10, v21

    move-wide/from16 v13, v22

    move-wide/from16 v5, v24

    const/16 v18, 0x1

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-wide/from16 v24, v8

    move-object/from16 v18, v10

    :goto_6
    move v7, v13

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_7
    move v7, v14

    goto :goto_8

    :catch_6
    move-exception v0

    move/from16 v18, v7

    move v7, v14

    move-object/from16 v12, v21

    :goto_8
    move/from16 v21, v15

    :goto_9
    move/from16 v14, v18

    goto :goto_d

    :catch_7
    move-exception v0

    move/from16 v18, v7

    move v7, v14

    move-object/from16 v12, v21

    move/from16 v21, v15

    move/from16 v14, v18

    goto :goto_c

    :catch_8
    move-exception v0

    move-wide/from16 v22, v12

    move v7, v14

    move-object/from16 v12, v21

    move/from16 v21, v15

    const/4 v14, -0x1

    goto :goto_c

    :catchall_3
    move-exception v0

    move-wide/from16 v24, v8

    move-object/from16 v18, v10

    :goto_a
    const/4 v5, 0x1

    goto/16 :goto_22

    :catch_9
    move-exception v0

    move-wide/from16 v22, v12

    move v7, v14

    move-object/from16 v12, v21

    const/4 v14, -0x1

    const/16 v21, -0x1

    goto :goto_c

    :catch_a
    move-exception v0

    move v7, v14

    move-object/from16 v12, v21

    goto :goto_b

    :catch_b
    move-exception v0

    move-object v12, v13

    const/4 v7, -0x1

    goto :goto_b

    :catch_c
    move-exception v0

    move-object v12, v13

    const/4 v7, -0x1

    const/4 v11, 0x0

    :goto_b
    const/4 v14, -0x1

    const/16 v21, -0x1

    const-wide/16 v22, -0x1

    :goto_c
    const-wide/16 v24, -0x1

    .line 26
    :goto_d
    :try_start_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v13

    if-eqz v13, :cond_8

    const-string/jumbo v13, "decodeRegisterPushResp error"

    const/4 v15, 0x2

    .line 27
    invoke-static {v12, v15, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_8
    move/from16 v18, v7

    move-wide/from16 v16, v22

    goto :goto_f

    :catchall_4
    move-exception v0

    move-wide/from16 v24, v8

    move-object/from16 v18, v10

    goto :goto_11

    :catchall_5
    move-exception v0

    move-wide/from16 v24, v8

    move-object/from16 v18, v10

    move v5, v15

    goto/16 :goto_22

    :goto_e
    const/4 v11, 0x0

    const/4 v14, -0x1

    const-wide/16 v16, -0x1

    const/16 v18, -0x1

    const/16 v21, -0x1

    const-wide/16 v24, -0x1

    :goto_f
    move v7, v14

    move-wide/from16 v13, v16

    move/from16 v0, v18

    const/16 v18, 0x0

    move-wide v15, v5

    move-object/from16 v17, v10

    move/from16 v10, v21

    move-wide/from16 v5, v24

    :goto_10
    move-wide/from16 v22, v15

    .line 28
    :try_start_18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v15

    invoke-virtual {v15, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    if-eqz v15, :cond_9

    .line 29
    :try_start_19
    invoke-virtual {v2, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto :goto_12

    :catchall_6
    move-exception v0

    move-wide/from16 v24, v8

    move-object/from16 v18, v17

    :goto_11
    const/4 v5, 0x1

    goto/16 :goto_1c

    :cond_9
    move-object/from16 v4, v17

    :goto_12
    if-eqz v18, :cond_18

    const/4 v15, 0x1

    .line 30
    :try_start_1a
    sput-boolean v15, Lcom/tencent/mobileqq/msf/core/push/g;->t:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    const/4 v15, 0x0

    .line 31
    :try_start_1b
    iput v15, v1, Lcom/tencent/mobileqq/msf/core/push/g;->e:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    move-wide/from16 v24, v8

    .line 32
    :try_start_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/tencent/mobileqq/msf/core/push/g;->f:J

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v8

    sget-object v9, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_UnRegPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    if-ne v8, v9, :cond_a

    .line 34
    :try_start_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "handlerPush unregister push succ "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    const/4 v8, 0x1

    :try_start_1e
    invoke-static {v12, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    goto :goto_13

    :catchall_7
    move-exception v0

    move-object/from16 v18, v4

    move v5, v8

    goto/16 :goto_1c

    :catchall_8
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_11

    .line 35
    :cond_a
    :try_start_1f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "handlerPush register push succ "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " bUpdateFlag: "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", timeStamp:  "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", cReplyCode:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ,iStatus: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", regPushReason: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    const/4 v8, 0x1

    :try_start_20
    invoke-static {v12, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 36
    :try_start_21
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/service/m;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/push/g;->b(Ljava/lang/String;)V

    .line 37
    :goto_13
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/service/m;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v0

    .line 38
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/push/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/push/a;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    if-eqz v0, :cond_13

    .line 39
    :try_start_22
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/MsfCore;->nowSocketConnAdd:Ljava/lang/String;

    iput-object v8, v0, Lcom/tencent/mobileqq/msf/core/push/a;->i:Ljava/lang/String;

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v0, Lcom/tencent/mobileqq/msf/core/push/a;->f:J

    if-lez v7, :cond_d

    .line 41
    iget-object v8, v0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    const-string/jumbo v10, "update old status: %s to %s"

    if-eqz v8, :cond_b

    :try_start_23
    iget v8, v8, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->iStatus:I

    if-eq v8, v7, :cond_b

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    .line 42
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    const/4 v13, 0x0

    :try_start_24
    aput-object v8, v14, v13
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :try_start_25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    const/4 v13, 0x1

    :try_start_26
    aput-object v8, v14, v13

    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    .line 43
    :try_start_27
    iget-object v8, v0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iput v7, v8, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->iStatus:I

    goto :goto_14

    :catchall_9
    move-exception v0

    move-object/from16 v18, v4

    move v5, v13

    goto/16 :goto_1c

    :catchall_a
    move-exception v0

    move-object/from16 v18, v4

    goto/16 :goto_6

    .line 44
    :cond_b
    :goto_14
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    if-eqz v7, :cond_c

    iget-wide v7, v7, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->extStatus:J

    cmp-long v13, v7, v5

    if-eqz v13, :cond_c

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    const/4 v8, 0x0

    :try_start_28
    aput-object v7, v14, v8
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :try_start_29
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    const/4 v8, 0x1

    :try_start_2a
    aput-object v7, v14, v8

    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    .line 46
    :try_start_2b
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iput-wide v5, v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->extStatus:J

    :cond_c
    const/4 v8, 0x1

    goto :goto_15

    .line 47
    :cond_d
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v7, "oldStatus"
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    const/4 v8, 0x0

    :try_start_2c
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    .line 48
    :try_start_2d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "iStatus is 0, use old status: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    const/4 v8, 0x1

    :try_start_2e
    invoke-static {v12, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    iget-object v7, v3, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    const-string/jumbo v10, "attr_online_status"

    :try_start_2f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    if-eqz v11, :cond_11

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "recv register push resp.iInterval="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iHelloInterval:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", queryIntervTime="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    .line 52
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/push/h;->n()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", next query time is "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/push/h;->f0:Ljava/text/SimpleDateFormat;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget v10, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iHelloInterval:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    mul-int/lit16 v10, v10, 0x3e8

    move-object v15, v9

    int-to-long v8, v10

    add-long/2addr v13, v8

    :try_start_30
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    .line 54
    invoke-static {v12, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_16

    :cond_e
    move-object v15, v9

    .line 55
    :goto_16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/b;->e:Z

    if-eqz v0, :cond_10

    .line 56
    :cond_f
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget v7, v11, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iHelloInterval:I

    mul-int/lit16 v7, v7, 0x3e8

    int-to-long v7, v7

    iput-wide v7, v0, Lcom/tencent/mobileqq/msf/core/push/h;->v:J

    .line 57
    :cond_10
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/push/h;->n()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/msf/core/push/h;->a(J)V

    goto :goto_17

    :cond_11
    move-object v15, v9

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "recv null register push resp, use default intervTime "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/push/h;->n()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v12, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    :cond_12
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/push/h;->n()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/msf/core/push/h;->a(J)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    goto :goto_17

    :catchall_b
    move-exception v0

    move-object/from16 v18, v4

    move v7, v8

    goto/16 :goto_a

    :cond_13
    move-object v15, v9

    .line 61
    :goto_17
    :try_start_31
    iget-object v0, v3, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    const-string/jumbo v7, "ext_status"

    :try_start_32
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_RegPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    if-ne v0, v5, :cond_14

    .line 63
    :try_start_33
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->registerPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    invoke-virtual {v3, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    move-object v5, v15

    goto :goto_18

    .line 64
    :cond_14
    :try_start_34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    move-object v5, v15

    if-ne v0, v5, :cond_15

    .line 65
    :try_start_35
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unRegisterPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    invoke-virtual {v3, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    goto :goto_18

    .line 66
    :cond_15
    :try_start_36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    .line 67
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v6, "to_srcCmd"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    if-eqz v0, :cond_16

    .line 68
    :try_start_37
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_8

    goto :goto_19

    .line 69
    :cond_16
    :try_start_38
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/service/m;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addFromMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 70
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 71
    :goto_19
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 72
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v10

    const/4 v11, 0x1

    .line 73
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    if-ne v0, v5, :cond_17

    const/16 v17, 0x1

    goto :goto_1a

    :cond_17
    const/16 v17, 0x0

    :goto_1a
    move-wide/from16 v12, v24

    const/4 v5, 0x1

    move-wide/from16 v15, v19

    move-object/from16 v18, v4

    .line 74
    :try_start_39
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJIJZLjava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_10

    goto/16 :goto_24

    :catchall_c
    move-exception v0

    move v5, v8

    goto :goto_1b

    :catchall_d
    move-exception v0

    const/4 v5, 0x1

    goto :goto_1b

    :catchall_e
    move-exception v0

    move-wide/from16 v24, v8

    const/4 v5, 0x1

    move-object/from16 v18, v4

    move v7, v15

    goto/16 :goto_22

    :catchall_f
    move-exception v0

    move-wide/from16 v24, v8

    move v5, v15

    :goto_1b
    move-object/from16 v18, v4

    :goto_1c
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_18
    move-wide/from16 v24, v8

    const/4 v5, 0x1

    .line 75
    :try_start_3a
    iget-wide v6, v1, Lcom/tencent/mobileqq/msf/core/push/g;->c:J

    cmp-long v0, v22, v6

    if-lez v0, :cond_1c

    iget-boolean v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->b:Z
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    if-nez v0, :cond_1c

    const/4 v6, 0x0

    .line 76
    :try_start_3b
    sput-boolean v6, Lcom/tencent/mobileqq/msf/core/push/h;->k0:Z
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_11

    .line 77
    :try_start_3c
    iget v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->e:I
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_13

    const-string/jumbo v6, "register push register error, retry count "

    const/4 v7, 0x2

    if-le v0, v7, :cond_1a

    .line 78
    :try_start_3d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_13

    if-eqz v0, :cond_19

    .line 79
    :try_start_3e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/tencent/mobileqq/msf/core/push/g;->e:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", set retry at "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/push/h;->f0:Ljava/text/SimpleDateFormat;

    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    .line 80
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/push/h;->n()J

    move-result-wide v7

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    add-long/2addr v7, v9

    .line 82
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    .line 83
    invoke-static {v12, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_10

    goto :goto_1d

    :catchall_10
    move-exception v0

    goto :goto_1b

    :cond_19
    :goto_1d
    const/4 v7, 0x0

    .line 84
    :try_start_3f
    iput v7, v1, Lcom/tencent/mobileqq/msf/core/push/g;->e:I

    .line 85
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/push/h;->n()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/msf/core/push/h;->a(J)V

    goto :goto_1e

    :cond_1a
    const/4 v7, 0x0

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-wide/32 v8, 0xea60

    if-eqz v0, :cond_1b

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/tencent/mobileqq/msf/core/push/g;->e:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",set retry at "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/push/h;->f0:Ljava/text/SimpleDateFormat;

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    .line 89
    invoke-static {v12, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    :cond_1b
    iget v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->e:I

    add-int/2addr v0, v5

    iput v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->e:I

    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/msf/core/push/h;->a(J)V

    goto :goto_1e

    :catchall_11
    move-exception v0

    move v7, v6

    goto :goto_20

    :cond_1c
    const/4 v7, 0x0

    .line 92
    :goto_1e
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 93
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v10

    const/4 v11, 0x0

    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_UnRegPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_1d

    move/from16 v17, v5

    goto :goto_1f

    :cond_1d
    move/from16 v17, v7

    :goto_1f
    move-wide/from16 v12, v24

    move-wide/from16 v15, v19

    move-object/from16 v18, v4

    .line 95
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJIJZLjava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_12

    goto :goto_24

    :catchall_12
    move-exception v0

    goto :goto_20

    :catchall_13
    move-exception v0

    const/4 v7, 0x0

    :goto_20
    move-object/from16 v18, v4

    goto :goto_22

    :catchall_14
    move-exception v0

    move-wide/from16 v24, v8

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_21

    :catchall_15
    move-exception v0

    move-wide/from16 v24, v8

    move-object/from16 v17, v10

    move v5, v15

    :goto_21
    move-object/from16 v18, v17

    .line 96
    :goto_22
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v4

    if-eqz v4, :cond_1f

    .line 97
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v10

    const/4 v11, 0x0

    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v2

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_UnRegPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v2, v3, :cond_1e

    move/from16 v17, v5

    goto :goto_23

    :cond_1e
    move/from16 v17, v7

    :goto_23
    move-wide/from16 v12, v24

    move-wide/from16 v15, v19

    .line 99
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJIJZLjava/lang/String;)V

    .line 100
    :cond_1f
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/push/h;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/push/h;->a(J)V

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_20
    :goto_24
    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 7

    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/d;->a()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "MSF.C.PushManager:PushCoder"

    if-eqz v0, :cond_1

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " is running, no need send SvcRequestPullUnreadMsgCountReq"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/push/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/msf/core/push/a;

    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    iget-object v3, p1, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getUinPushStatus(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x5f

    if-ne v0, v3, :cond_3

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "on recvOfflineMsg status don\'t start QQ"

    .line 108
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "QQ not running, send SvcRequestPullUnreadMsgCountReq now"

    .line 110
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    :cond_4
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 112
    sget-object v3, Lcom/tencent/mobileqq/msf/core/push/g;->v:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 113
    sget-object v3, Lcom/tencent/mobileqq/msf/core/push/g;->u:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 114
    new-instance v3, La/a/b/a/a/a/a;

    invoke-direct {v3}, La/a/b/a/a/a/a;-><init>()V

    .line 115
    iput-boolean v1, v3, La/a/b/a/a/a/a;->a:Z

    .line 116
    iput-boolean v1, v3, La/a/b/a/a/a/a;->b:Z

    .line 117
    iput-boolean v1, v3, La/a/b/a/a/a/a;->c:Z

    const-string/jumbo v4, "req_PullUnreadMsgCount"

    .line 118
    invoke-virtual {v0, v4, v3}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    new-instance v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    iget-object v4, p1, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    iget-object v4, v4, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->uin:Ljava/lang/String;

    const-string/jumbo v5, ""

    const-string/jumbo v6, "MessageSvc.PullUnreadMsgCount"

    invoke-direct {v3, v5, v4, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget p1, p1, Lcom/tencent/mobileqq/msf/core/push/a;->a:I

    invoke-virtual {v3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppId(I)V

    const-wide/16 v4, 0x7530

    .line 121
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setRequestSsoSeq(I)V

    .line 123
    invoke-virtual {v3, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 124
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 125
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 126
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/g;->a:Lcom/tencent/mobileqq/msf/core/push/h;

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/push/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->sendSsoMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "query push error "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method c(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "unrtime"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method
