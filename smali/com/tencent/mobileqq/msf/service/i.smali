.class public Lcom/tencent/mobileqq/msf/service/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final A:I = 0x1

.field private static final B:I = 0x2

.field private static final C:I = 0x3

.field private static final D:I = 0x4

.field public static final E:I = 0x1

.field public static final F:I = 0x2

.field private static G:I = 0x0

.field private static H:I = 0x0

.field private static I:Ljava/lang/String; = null

.field private static J:J = 0x0L

.field private static K:Z = false

.field private static L:J = 0x0L

.field private static M:I = -0x1

.field private static N:Z = false

.field private static O:Z = false

.field public static P:Z = false

.field public static final Q:Ljava/lang/String; = "key_action_name"

.field public static final R:Ljava/lang/String; = "key_from_job"

.field public static a:I = 0x8

.field public static b:I = 0x16

.field public static c:Ljava/lang/String; = "MSFAliveManager"

.field public static d:Z = false

.field public static final e:I = 0x1

.field private static final f:J = 0xdbba0L

.field private static g:Z = false

.field public static h:Z = false

.field public static i:I = 0x0

.field public static j:I = 0x0

.field public static k:I = 0x1

.field public static l:I = 0x2

.field public static m:I = 0x0

.field public static n:I = 0x1

.field public static o:I = 0x2

.field public static p:I = 0x3

.field public static q:I = 0x4

.field public static r:I = 0x5

.field private static final s:Ljava/lang/String; = "sp_job_ab"

.field private static final t:Ljava/lang/String; = "sp_key_job_ab_enable"

.field public static final u:Ljava/lang/String; = "sp_boot_msf"

.field private static final v:Ljava/lang/String; = "sp_boot_time"

.field private static final w:Ljava/lang/String; = "sp_last_su_time"

.field private static final x:Ljava/lang/String; = "sp_day_id"

.field private static final y:Ljava/lang/String; = "sp_s_times"

.field private static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x386e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/service/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/service/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a(J)J
    .locals 3

    .line 60
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a()V
    .locals 6

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/i;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    const-string/jumbo v2, "MSF_Alive_Log add JobScheduler not enable"

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 63
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    const-string/jumbo v2, "MSF_Alive_Log add JobScheduler begin"

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    sget-boolean v0, Lcom/tencent/mobileqq/msf/service/i;->g:Z

    if-nez v0, :cond_2

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v2, "jobscheduler"

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    .line 66
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    new-instance v3, Landroid/content/ComponentName;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    const-class v5, Lcom/tencent/mobileqq/msf/service/MSFAliveJobService;

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v2, v1, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/32 v3, 0xdbba0

    .line 67
    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 68
    invoke-virtual {v2, v1}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 69
    :try_start_0
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 70
    sget-object v2, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    const-string/jumbo v3, "MSF_Alive_Log add JobScheduler Throwable:"

    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    .line 71
    sget-object v0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    const-string/jumbo v2, "MSF_Alive_Log add JobScheduler success!"

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    sput-boolean v1, Lcom/tencent/mobileqq/msf/service/i;->g:Z

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 73
    sget-object v0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    const-string/jumbo v2, "MSF_Alive_Log add JobScheduler fail!"

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Intent;I)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    sget-wide v1, Lcom/tencent/mobileqq/msf/service/i;->J:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_7

    .line 2
    sput p1, Lcom/tencent/mobileqq/msf/service/i;->G:I

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/tencent/mobileqq/msf/service/i;->J:J

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    .line 4
    sput v6, Lcom/tencent/mobileqq/msf/service/i;->H:I

    goto :goto_0

    :cond_0
    const-string/jumbo v8, "key_action_name"

    .line 5
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 6
    sput v5, Lcom/tencent/mobileqq/msf/service/i;->H:I

    .line 7
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/msf/service/i;->I:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v8, "key_from_job"

    .line 8
    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    sput v1, Lcom/tencent/mobileqq/msf/service/i;->H:I

    goto :goto_0

    .line 10
    :cond_2
    sput v2, Lcom/tencent/mobileqq/msf/service/i;->H:I

    .line 11
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v10, v8, v10

    sput-wide v10, Lcom/tencent/mobileqq/msf/service/i;->L:J

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    const-string/jumbo v10, "sp_boot_msf"

    invoke-virtual {v0, v10, v7}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v10, "sp_boot_time"

    .line 14
    invoke-interface {v0, v10, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string/jumbo v13, "sp_last_su_time"

    .line 15
    invoke-interface {v0, v13, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v16, v11, v3

    if-eqz v16, :cond_3

    .line 16
    sget-wide v16, Lcom/tencent/mobileqq/msf/service/i;->L:J

    sub-long v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v16, 0x1d4c0

    cmp-long v11, v11, v16

    if-lez v11, :cond_3

    sget-wide v11, Lcom/tencent/mobileqq/msf/service/i;->L:J

    cmp-long v11, v11, v14

    if-lez v11, :cond_3

    cmp-long v11, v14, v3

    if-lez v11, :cond_3

    move v11, v6

    goto :goto_1

    :cond_3
    move v11, v7

    :goto_1
    sput-boolean v11, Lcom/tencent/mobileqq/msf/service/i;->K:Z

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    .line 18
    sget-wide v1, Lcom/tencent/mobileqq/msf/service/i;->L:J

    invoke-interface {v11, v10, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v13, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "sp_day_id"

    .line 19
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/32 v18, 0x1b77400

    add-long v16, v16, v18

    const-wide/32 v18, 0x5265c00

    div-long v12, v16, v18

    cmp-long v2, v8, v3

    const-string/jumbo v3, "sp_s_times"

    if-eqz v2, :cond_6

    cmp-long v2, v8, v12

    if-lez v2, :cond_4

    goto :goto_2

    :cond_4
    if-gez v2, :cond_5

    .line 21
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tencent/mobileqq/msf/service/i;->M:I

    .line 22
    invoke-interface {v11, v1, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 23
    :cond_5
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v6

    invoke-interface {v11, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_6
    :goto_2
    const-wide/16 v16, 0x1

    add-long v5, v12, v16

    .line 24
    invoke-interface {v11, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    :goto_3
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    const/16 v3, 0x11

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "startupType = "

    aput-object v4, v3, v7

    sget v4, Lcom/tencent/mobileqq/msf/service/i;->H:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x1

    aput-object v4, v3, v2

    const-string/jumbo v4, ", firstStartup = "

    const/4 v5, 0x2

    aput-object v4, v3, v5

    sget-boolean v4, Lcom/tencent/mobileqq/msf/service/i;->K:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const-string/jumbo v4, ", bootTime = "

    const/4 v0, 0x4

    aput-object v4, v3, v0

    sget-wide v4, Lcom/tencent/mobileqq/msf/service/i;->L:J

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x5

    aput-object v0, v3, v4

    const/4 v0, 0x6

    const-string/jumbo v4, ", lastStartupTime = "

    aput-object v4, v3, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x7

    aput-object v0, v3, v4

    const/16 v0, 0x8

    const-string/jumbo v4, ", isOffline = "

    aput-object v4, v3, v0

    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isOffline()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v4, 0x9

    aput-object v0, v3, v4

    const/16 v0, 0xa

    const-string/jumbo v4, ", recordDay = "

    aput-object v4, v3, v0

    .line 28
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v4, 0xb

    aput-object v0, v3, v4

    const/16 v0, 0xc

    const-string/jumbo v4, ", currentDay = "

    aput-object v4, v3, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v4, 0xd

    aput-object v0, v3, v4

    const/16 v0, 0xe

    const-string/jumbo v4, ", times="

    aput-object v4, v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/tencent/mobileqq/msf/service/i;->M:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", sFromType = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/tencent/mobileqq/msf/service/i;->G:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xf

    aput-object v0, v3, v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sStartupBroadcast = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/tencent/mobileqq/msf/service/i;->I:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    aput-object v0, v3, v4

    const/4 v0, 0x1

    .line 29
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/msf/core/b0/j;Z)V
    .locals 11

    .line 30
    sput-boolean p1, Lcom/tencent/mobileqq/msf/service/i;->d:Z

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/service/i;->b(J)J

    move-result-wide v4

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    .line 35
    sget-object p1, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "MSFAliveRecorder onMSFServiceBeginAsync "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->q()V

    .line 37
    sget-wide v7, Lcom/tencent/mobileqq/msf/service/a;->d:J

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-lez p1, :cond_8

    sub-long/2addr v7, v0

    .line 38
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v7, 0x2710

    cmp-long p1, v0, v7

    if-lez p1, :cond_1

    goto/16 :goto_2

    .line 39
    :cond_1
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/a;->c:J

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/service/i;->a(J)J

    move-result-wide v0

    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/service/i;->a(J)J

    move-result-wide v7

    cmp-long p1, v0, v7

    const-string/jumbo v9, " "

    if-eqz p1, :cond_3

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 42
    sget-object p1, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "not same day report "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/service/a;->a(Lcom/tencent/mobileqq/msf/core/b0/j;)V

    goto :goto_1

    .line 44
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 45
    sget-object p1, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fix data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/tencent/mobileqq/msf/service/a;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v7, Lcom/tencent/mobileqq/msf/service/a;->c:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    :cond_4
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/a;->c:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_7

    sub-long v0, v2, v0

    const-wide/32 v6, 0x25c3f80

    cmp-long p1, v0, v6

    if-lez p1, :cond_5

    goto :goto_0

    .line 47
    :cond_5
    sget-boolean p1, Lcom/tencent/mobileqq/msf/service/a;->p:Z

    if-nez p1, :cond_6

    .line 48
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/a;->o:J

    sget-wide v6, Lcom/tencent/mobileqq/msf/service/a;->c:J

    sub-long v6, v2, v6

    add-long/2addr v0, v6

    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->o:J

    .line 49
    :cond_6
    sput-wide v2, Lcom/tencent/mobileqq/msf/service/a;->c:J

    goto :goto_1

    .line 50
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->p()V

    .line 51
    :goto_1
    sget p1, Lcom/tencent/mobileqq/msf/service/i;->b:I

    int-to-long v0, p1

    cmp-long p1, v4, v0

    if-lez p1, :cond_a

    .line 52
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/service/a;->a(Lcom/tencent/mobileqq/msf/core/b0/j;)V

    goto :goto_3

    .line 53
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 54
    sget-object p1, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reboot or bad data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/tencent/mobileqq/msf/service/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->p()V

    .line 56
    :cond_a
    :goto_3
    sget p1, Lcom/tencent/mobileqq/msf/service/i;->a:I

    int-to-long v0, p1

    cmp-long p1, v4, v0

    if-gez p1, :cond_b

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->p()V

    .line 58
    :cond_b
    sget p1, Lcom/tencent/mobileqq/msf/service/i;->b:I

    int-to-long v0, p1

    cmp-long p1, v4, v0

    if-gtz p1, :cond_c

    .line 59
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/service/a;->b(Lcom/tencent/mobileqq/msf/core/b0/j;)V

    :cond_c
    return-void
.end method

.method public static a(Z)V
    .locals 12

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/i;->b()V

    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/i;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 76
    sget-object p0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    const-string/jumbo v0, "MSF_Alive_Log reportJobAliveMsf not enable"

    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 77
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_2

    .line 78
    new-instance v9, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "osVersion"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "model"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string/jumbo v1, "manufacture"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string/jumbo p0, "1"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "0"

    :goto_0
    const-string/jumbo v0, "rdminit"

    .line 82
    invoke-virtual {v9, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/d0/h;->a(Ljava/util/Map;)V

    .line 84
    sget-object p0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    const-string/jumbo v3, "EvtJobPullMsfAlive"

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    const/4 p0, 0x0

    .line 85
    sput-boolean p0, Lcom/tencent/mobileqq/msf/service/i;->h:Z

    goto :goto_1

    .line 86
    :cond_2
    sput-boolean v1, Lcom/tencent/mobileqq/msf/service/i;->h:Z

    :goto_1
    return-void
.end method

.method public static b(J)J
    .locals 3

    .line 39
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide p0

    const-wide/16 v0, 0x18

    .line 40
    rem-long/2addr p0, v0

    return-wide p0
.end method

.method public static b()V
    .locals 36

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/service/i;->N:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isOffline()Z

    move-result v0

    if-nez v0, :cond_b

    sget v0, Lcom/tencent/mobileqq/msf/service/i;->H:I

    if-eqz v0, :cond_b

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isGrayVersion()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-boolean v0, Lcom/tencent/mobileqq/msf/service/i;->K:Z

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    if-eqz v0, :cond_1

    const-wide v5, 0x3f847ae140000000L    # 0.009999999776482582

    cmpg-double v0, v3, v5

    if-gez v0, :cond_4

    goto :goto_0

    :cond_1
    const-wide v5, 0x3f50624de0000000L    # 0.0010000000474974513

    cmpg-double v0, v3, v5

    if-gez v0, :cond_4

    goto :goto_0

    .line 5
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/msf/service/i;->K:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide v5, 0x3fb99999a0000000L    # 0.10000000149011612

    cmpg-double v0, v3, v5

    if-gez v0, :cond_4

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    .line 6
    :goto_1
    sget-wide v3, Lcom/tencent/mobileqq/msf/service/i;->J:J

    sget-wide v5, Lcom/tencent/mobileqq/msf/service/i;->L:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getAutoStartMode(Landroid/content/Context;)I

    move-result v5

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    const/16 v15, 0x8

    if-eqz v6, :cond_5

    .line 9
    sget-object v6, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    const/16 v7, 0x9

    new-array v7, v7, [Ljava/lang/Object;

    const-string/jumbo v8, "report service boot, isFirst = "

    aput-object v8, v7, v2

    sget-boolean v8, Lcom/tencent/mobileqq/msf/service/i;->K:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v1

    const-string/jumbo v8, ", type = "

    const/4 v9, 0x2

    aput-object v8, v7, v9

    sget v8, Lcom/tencent/mobileqq/msf/service/i;->H:I

    .line 10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, ", bootDuration  = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "bdAction = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/tencent/mobileqq/msf/service/i;->I:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x5

    aput-object v8, v7, v10

    const/4 v8, 0x6

    const-string/jumbo v10, ", report = "

    aput-object v10, v7, v8

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x7

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, ", autoMode = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v15

    .line 12
    invoke-static {v6, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_5
    const-string/jumbo v6, "manufacture"

    const-string/jumbo v14, "model"

    const-string/jumbo v12, "osVersion"

    const-string/jumbo v13, ""

    if-eqz v0, :cond_6

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v15}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget v7, Lcom/tencent/mobileqq/msf/service/i;->H:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "startupType"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v7, Lcom/tencent/mobileqq/msf/service/i;->I:Ljava/lang/String;

    const-string/jumbo v8, "startupAction"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "bootDuration"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "autoMode"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/d0/h;->a(Ljava/util/Map;)V

    .line 22
    sget-object v7, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    sget-boolean v9, Lcom/tencent/mobileqq/msf/service/i;->K:Z

    const-string/jumbo v8, "EvtMSFServiceBoot"

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v10, v3

    move-object v2, v12

    move-object v1, v13

    move-wide/from16 v12, v16

    move-object/from16 v21, v14

    move-object v14, v0

    move v0, v15

    move/from16 v15, v18

    move/from16 v16, v19

    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 23
    sget-object v7, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    if-eqz v7, :cond_7

    sget-boolean v7, Lcom/tencent/mobileqq/msf/service/i;->K:Z

    if-eqz v7, :cond_7

    sget-object v7, Lcom/tencent/mobileqq/msf/service/MsfService;->core:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 24
    sget-object v22, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    sget v7, Lcom/tencent/mobileqq/msf/service/i;->H:I

    .line 25
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    sget-object v30, Lcom/tencent/mobileqq/msf/service/i;->I:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v23, "self_start_rate"

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const/16 v27, 0x1

    const-string/jumbo v28, ""

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v35, ""

    .line 26
    invoke-static/range {v22 .. v35}, Lcom/tencent/mobileqq/msf/core/b0/a;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v12

    move-object v1, v13

    move-object/from16 v21, v14

    move v0, v15

    .line 27
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isGrayVersion()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 28
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide v7, 0x3f689374c0000000L    # 0.003000000026077032

    cmpg-double v3, v3, v7

    if-gez v3, :cond_8

    goto :goto_3

    :cond_8
    const/16 v20, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/16 v20, 0x1

    :goto_4
    if-eqz v20, :cond_a

    .line 29
    sget v3, Lcom/tencent/mobileqq/msf/service/i;->M:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_a

    .line 30
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget v0, Lcom/tencent/mobileqq/msf/service/i;->M:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "startTimes"

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {v14}, Lcom/tencent/mobileqq/msf/core/d0/h;->a(Ljava/util/Map;)V

    .line 36
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    const-string/jumbo v8, "EvtMSFStartTimes"

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_a
    const/4 v0, 0x1

    .line 37
    sput-boolean v0, Lcom/tencent/mobileqq/msf/service/i;->N:Z

    goto :goto_5

    :cond_b
    move v0, v1

    .line 38
    sget-object v1, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    const-string/jumbo v2, "boot type uninit"

    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_5
    return-void
.end method

.method public static c()V
    .locals 19

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/service/i;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isGrayVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide v5, 0x3f847ae140000000L    # 0.009999999776482582

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpg-double v0, v3, v5

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    move v0, v2

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-boolean v0, Lcom/tencent/mobileqq/msf/service/i;->P:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/msf/service/MsfService;->core:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isConnected()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v0, v3, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    sub-long/2addr v3, v0

    .line 98
    sget-object v0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "intervalTime = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, ",model = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, ",manufacture = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, ",startupType = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget v5, Lcom/tencent/mobileqq/msf/service/i;->H:I

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, ",os = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, ",sStartupBroadcast = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-object v5, Lcom/tencent/mobileqq/msf/service/i;->I:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    const-string/jumbo v6, "update_start_rate"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v9, ""

    .line 194
    .line 195
    .line 196
    const/4 v10, 0x1

    .line 197
    const-string/jumbo v11, ""

    .line 198
    .line 199
    .line 200
    :try_start_1
    sget v0, Lcom/tencent/mobileqq/msf/service/i;->H:I

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    sget-object v13, Lcom/tencent/mobileqq/msf/service/i;->I:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    const-string/jumbo v15, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v16, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v17, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v18, ""

    .line 222
    .line 223
    .line 224
    invoke-static/range {v5 .. v18}, Lcom/tencent/mobileqq/msf/core/b0/a;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    sput-boolean v2, Lcom/tencent/mobileqq/msf/service/i;->O:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catch_0
    move-exception v0

    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_4

    .line 236
    .line 237
    sget-object v1, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    .line 238
    .line 239
    const/4 v2, 0x2

    .line 240
    const-string/jumbo v3, "checkReportUpdateBoot"

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    :goto_2
    return-void
.end method

.method public static d()Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->O()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/msf/service/i;->l:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/tencent/mobileqq/msf/service/i;->o:I

    .line 13
    .line 14
    sput v0, Lcom/tencent/mobileqq/msf/service/i;->i:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget v1, Lcom/tencent/mobileqq/msf/service/i;->j:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sget v0, Lcom/tencent/mobileqq/msf/service/i;->n:I

    .line 22
    .line 23
    sput v0, Lcom/tencent/mobileqq/msf/service/i;->i:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget v1, Lcom/tencent/mobileqq/msf/service/i;->k:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "sp_job_ab"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lcom/tencent/mobileqq/msf/service/i;->m:I

    .line 42
    .line 43
    const-string/jumbo v5, "sp_key_job_ab_enable"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sput v1, Lcom/tencent/mobileqq/msf/service/i;->i:I

    .line 51
    .line 52
    sget v6, Lcom/tencent/mobileqq/msf/service/i;->m:I

    .line 53
    .line 54
    if-ne v1, v6, :cond_3

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 61
    .line 62
    cmpg-double v1, v6, v8

    .line 63
    .line 64
    if-gtz v1, :cond_2

    .line 65
    .line 66
    sget v1, Lcom/tencent/mobileqq/msf/service/i;->p:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget v1, Lcom/tencent/mobileqq/msf/service/i;->q:I

    .line 70
    .line 71
    :goto_0
    sput v1, Lcom/tencent/mobileqq/msf/service/i;->i:I

    .line 72
    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v1, Lcom/tencent/mobileqq/msf/service/i;->i:I

    .line 78
    .line 79
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    .line 87
    .line 88
    new-array v1, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v5, "MSF_Alive_Log sample job AB Test: "

    .line 91
    .line 92
    .line 93
    aput-object v5, v1, v3

    .line 94
    .line 95
    sget v5, Lcom/tencent/mobileqq/msf/service/i;->i:I

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    aput-object v5, v1, v4

    .line 102
    .line 103
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    .line 107
    .line 108
    new-array v1, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v2, "MSF_Alive_Log get job state = "

    .line 111
    .line 112
    .line 113
    aput-object v2, v1, v3

    .line 114
    .line 115
    sget v2, Lcom/tencent/mobileqq/msf/service/i;->i:I

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    aput-object v2, v1, v4

    .line 122
    .line 123
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget v0, Lcom/tencent/mobileqq/msf/service/i;->i:I

    .line 127
    .line 128
    sget v1, Lcom/tencent/mobileqq/msf/service/i;->o:I

    .line 129
    .line 130
    if-eq v0, v1, :cond_4

    .line 131
    .line 132
    sget v1, Lcom/tencent/mobileqq/msf/service/i;->p:I

    .line 133
    .line 134
    if-ne v0, v1, :cond_5

    .line 135
    .line 136
    :cond_4
    move v3, v4

    .line 137
    :cond_5
    return v3
.end method

.method public static e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "onMSFServiceDestroy"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->r()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/msf/service/i;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public static g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "jobscheduler"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "MSF_Alive_Log cancel JobScheduler!"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
