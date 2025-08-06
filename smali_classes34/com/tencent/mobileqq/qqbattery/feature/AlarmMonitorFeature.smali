.class public Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;
.super Lcom/tencent/mobileqq/qqbattery/feature/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$b;,
        Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;,
        Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:J

.field public e:Lg/a$d;

.field public final f:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;

.field public h:I

.field public i:I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqbattery/feature/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqbattery/feature/a;->b()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;-><init>(Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->e:Lg/a$d;

    .line 25
    .line 26
    const-class v1, Lg/a;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, Lg/a;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v2, Lg/a;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-boolean v0, Lg/a;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v0, Lg/a;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object v0, Lg/a;->c:Lg/c;

    .line 58
    .line 59
    invoke-virtual {v0}, Lg/c;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x1

    .line 64
    new-array v3, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object v0, v3, v4

    .line 72
    .line 73
    const-string/jumbo v0, "QQBattery_AlarmHooker"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "checkHook hookRet:%b"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sput-boolean v2, Lg/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    :goto_0
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit v1

    .line 88
    throw v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/high16 v0, -0x80000000

    .line 24
    .line 25
    return v0
.end method

.method public d(Lcom/tencent/mobileqq/qqbattery/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqbattery/feature/a;->d(Lcom/tencent/mobileqq/qqbattery/g;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->h()Lcom/tencent/mobileqq/qqbattery/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lcom/tencent/mobileqq/qqbattery/b;->b:I

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->h:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->h()Lcom/tencent/mobileqq/qqbattery/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p1, p1, Lcom/tencent/mobileqq/qqbattery/b;->c:I

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->i:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->h()Lcom/tencent/mobileqq/qqbattery/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqbattery/b;->d:Z

    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->m:Z

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->h()Lcom/tencent/mobileqq/qqbattery/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqbattery/b;->e:J

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->C:J

    .line 58
    .line 59
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;->a()Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
