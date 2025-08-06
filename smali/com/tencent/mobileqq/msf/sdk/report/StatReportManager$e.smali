.class public Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;
.super Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final f:Ljava/lang/String; = "pullServiceFail"


# instance fields
.field private b:Z

.field private c:J

.field private d:S

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->b:Z

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->c:J

    .line 25
    .line 26
    iput-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->d:S

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->e:J

    .line 29
    .line 30
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e$a;->a()Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private f()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->isUseNewProxy:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager;->sAccount:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/h;->a(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->isUseNewProxy:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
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
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->d:S

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-le v0, v1, :cond_2

    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->c:J

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-wide v4, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->c:J

    .line 52
    .line 53
    sub-long/2addr v2, v4

    .line 54
    const-wide/32 v4, 0x1d4c0

    .line 55
    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-gtz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager;->sAccount:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/h;->a(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->e:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->c:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->d:S

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-short p1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->d:S

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    add-int/2addr p1, v0

    .line 20
    int-to-short p1, p1

    .line 21
    iput-short p1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->d:S

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-le p1, v1, :cond_1

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->e:J

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long p1, v1, v3

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->c:J

    .line 36
    .line 37
    cmp-long p1, v1, v3

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iget-wide v3, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->c:J

    .line 46
    .line 47
    const-wide/32 v5, 0xea60

    .line 48
    .line 49
    .line 50
    add-long/2addr v3, v5

    .line 51
    cmp-long p1, v1, v3

    .line 52
    .line 53
    if-lez p1, :cond_1

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->b:Z

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->e:J

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->b:Z

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->f()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "pullServiceFail"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "cannot pull msf service."

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->c:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->c:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->g()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->h()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$e;->h()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
