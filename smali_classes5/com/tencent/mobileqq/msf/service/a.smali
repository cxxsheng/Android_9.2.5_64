.class Lcom/tencent/mobileqq/msf/service/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/service/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static A:Ljava/lang/String; = "k_offline_time"

.field private static B:Ljava/lang/String; = "k_offline_exist_time"

.field private static C:Ljava/lang/String; = "k_alive_time_off"

.field private static D:Ljava/lang/String; = "k_exist_time_off"

.field private static final E:Ljava/lang/String; = "k_not_exit_time_off"

.field public static F:Ljava/lang/String; = "msf_last_keep_alive_state"

.field public static G:Lcom/tencent/mobileqq/msf/service/a$a; = null

.field public static volatile H:Z = true

.field private static I:Landroid/content/SharedPreferences; = null

.field public static final J:J = 0x25c3f80L

.field public static final a:J = 0x1388L

.field public static b:J = 0x0L

.field public static c:J = 0x0L

.field public static d:J = 0x0L

.field public static e:J = 0x0L

.field public static f:J = 0x0L

.field public static g:J = 0x0L

.field public static h:J = 0x0L

.field public static i:J = 0x0L

.field public static j:J = 0x0L

.field public static k:J = 0x0L

.field public static l:J = 0x0L

.field public static m:J = 0x0L

.field public static n:J = 0x0L

.field public static o:J = 0x0L

.field public static p:Z = false

.field private static q:Lcom/tencent/mobileqq/msf/core/b0/j; = null

.field private static r:Ljava/lang/String; = "k_begin_time"

.field private static s:Ljava/lang/String; = "k_end_time"

.field private static t:Ljava/lang/String; = "k_boot_time"

.field private static u:Ljava/lang/String; = "k_alive_time"

.field private static v:Ljava/lang/String; = "k_exist_time"

.field private static w:Ljava/lang/String; = "k_no_net_time"

.field private static x:Ljava/lang/String; = "k_no_net_exist_time"

.field private static y:Ljava/lang/String; = "k_not_connected_time"

.field private static z:Ljava/lang/String; = "k_not_connected_exist_time"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6229

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/service/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic a()Landroid/content/SharedPreferences;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static a(Lcom/tencent/mobileqq/msf/core/b0/j;)V
    .locals 14

    const-string/jumbo v0, "reportAndClear"

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/service/a;->a(Ljava/lang/String;)V

    .line 4
    new-instance v8, Ljava/util/HashMap;

    const/16 v0, 0x20

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "system_boot_time"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "beginTime"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "endTime"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->g:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "noNetAlive"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->h:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "noNetExist"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->i:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "notConnectedAlive"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->j:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "notConnectedExist"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->k:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "offlineAlive"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->l:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "offlineExist"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->m:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "aliveTimeOff"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->n:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "existTimeOff"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/msf/service/a;->o:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "notExitTimeOff"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/tencent/mobileqq/msf/service/a;->p:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "lastAliveOf"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/tencent/mobileqq/msf/service/i;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "jobschedulerAB"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_2

    sget-wide v4, Lcom/tencent/mobileqq/msf/service/a;->b:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    sget-wide v6, Lcom/tencent/mobileqq/msf/service/a;->c:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_2

    sget-wide v9, Lcom/tencent/mobileqq/msf/service/a;->e:J

    cmp-long v0, v9, v2

    if-ltz v0, :cond_2

    sget-wide v11, Lcom/tencent/mobileqq/msf/service/a;->m:J

    cmp-long v0, v11, v2

    if-ltz v0, :cond_2

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    if-eqz p0, :cond_1

    const-string/jumbo v0, "msfAliveTime_new"

    sub-long/2addr v6, v4

    cmp-long v2, v6, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v3, v1

    .line 20
    sget-wide v4, Lcom/tencent/mobileqq/msf/service/a;->f:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, v0

    move-wide v6, v9

    move v9, v11

    move v10, v12

    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 21
    :cond_1
    :try_start_0
    sget-object p0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/tencent/mobileqq/msf/service/MsfService;->core:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 22
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "alive_rate"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const/4 v5, 0x1

    const-string/jumbo v6, ""

    :try_start_1
    sget-wide v7, Lcom/tencent/mobileqq/msf/service/a;->c:J

    sget-wide v9, Lcom/tencent/mobileqq/msf/service/a;->b:J

    sub-long/2addr v7, v9

    .line 23
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-wide v8, Lcom/tencent/mobileqq/msf/service/a;->n:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    .line 24
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/msf/core/b0/a;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 26
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 27
    sget-object p0, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    const-string/jumbo v0, "report failed"

    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/a;->p()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->r:Ljava/lang/String;

    return-object v0
.end method

.method static b(Lcom/tencent/mobileqq/msf/core/b0/j;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->G:Lcom/tencent/mobileqq/msf/service/a$a;

    if-nez v0, :cond_0

    .line 3
    sput-object p0, Lcom/tencent/mobileqq/msf/service/a;->q:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 4
    new-instance p0, Lcom/tencent/mobileqq/msf/service/a$a;

    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/service/a$a;-><init>()V

    sput-object p0, Lcom/tencent/mobileqq/msf/service/a;->G:Lcom/tencent/mobileqq/msf/service/a$a;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic i()Lcom/tencent/mobileqq/msf/core/b0/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->q:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic m()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static p()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->b:J

    .line 13
    .line 14
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->c:J

    .line 15
    .line 16
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->d:J

    .line 17
    .line 18
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->e:J

    .line 19
    .line 20
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->f:J

    .line 21
    .line 22
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->g:J

    .line 23
    .line 24
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->h:J

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->i:J

    .line 27
    .line 28
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->j:J

    .line 29
    .line 30
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->k:J

    .line 31
    .line 32
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->l:J

    .line 33
    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->m:J

    .line 35
    .line 36
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->n:J

    .line 37
    .line 38
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->o:J

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-boolean v0, Lcom/tencent/mobileqq/msf/service/a;->p:Z

    .line 42
    .line 43
    return-void
.end method

.method public static q()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/msf/service/i;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->r:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->b:J

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->s:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->c:J

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->t:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->d:J

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->u:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->e:J

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->v:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->f:J

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->w:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->g:J

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->x:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->h:J

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->y:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->i:J

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->z:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->j:J

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->A:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->k:J

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 115
    .line 116
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->B:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->l:J

    .line 123
    .line 124
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->C:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->m:J

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 135
    .line 136
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->D:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->n:J

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 145
    .line 146
    const-string/jumbo v1, "k_not_exit_time_off"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/a;->o:J

    .line 154
    .line 155
    sget-object v0, Lcom/tencent/mobileqq/msf/service/a;->I:Landroid/content/SharedPreferences;

    .line 156
    .line 157
    sget-object v1, Lcom/tencent/mobileqq/msf/service/a;->F:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sput-boolean v0, Lcom/tencent/mobileqq/msf/service/a;->p:Z

    .line 164
    .line 165
    const-string/jumbo v0, "initSavedData"

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/service/a;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/msf/service/a;->H:Z

    .line 3
    .line 4
    return-void
.end method
