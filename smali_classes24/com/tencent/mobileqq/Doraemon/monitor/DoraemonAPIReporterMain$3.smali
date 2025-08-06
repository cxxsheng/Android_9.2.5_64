.class Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->this$0:Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->i:J

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->m:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->d:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Throwable;

    .line 29
    .line 30
    const-string/jumbo v1, "uin is empty"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "DoraemonOpenAPI.report"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const-string/jumbo v3, "updateFrequenceData, uin is empty!!!"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->d:Lmqq/app/AppRuntime;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->e:I

    .line 63
    .line 64
    iput v2, v1, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;->type:I

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->f:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v1, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;->appid:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->h:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, v1, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;->apiName:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->i:J

    .line 75
    .line 76
    iput-wide v2, v1, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;->remainTimes:J

    .line 77
    .line 78
    iget-wide v2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;->m:J

    .line 79
    .line 80
    iput-wide v2, v1, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;->expireTimeMillis:J

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
