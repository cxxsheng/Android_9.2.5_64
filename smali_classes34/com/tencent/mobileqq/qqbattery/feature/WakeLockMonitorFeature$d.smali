.class public final Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:[B

.field public b:I

.field public c:J

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->a:[B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->a:[B

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->b:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->b:I

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->c:J

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    add-long/2addr v1, v3

    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->c:J

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public b()Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;->d:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->d()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;->e:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->d()Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;->f:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->d:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->e:I

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 82
    .line 83
    return-object v0
.end method

.method public c()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->c:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->b:I

    .line 24
    .line 25
    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->a:[B

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->d:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->d:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->e:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->e:I

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->a:[B

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->e:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->e:I

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method
