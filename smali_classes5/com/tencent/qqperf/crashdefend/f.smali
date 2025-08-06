.class public Lcom/tencent/qqperf/crashdefend/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqperf/crashdefend/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/crashdefend/f$a;
    }
.end annotation


# instance fields
.field a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqperf/crashdefend/f;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 10
    .line 11
    return-void
.end method

.method public static e()Lcom/tencent/qqperf/crashdefend/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/crashdefend/f$a;->a:Lcom/tencent/qqperf/crashdefend/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/f;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->p()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "doOnStartStepCrash is jump processID:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "HotFix"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqperf/monitor/crash/safemode/f;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    sput-boolean p1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->h:Z

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "notExitOnSafeMode"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/bw;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "HotFix"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doOnStartUpDefenderFinish invoke"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/f;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/f;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->s()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/f;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->g(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/f;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->h(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public g(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPatchFixCallBack invoke: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "HotFix"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/f;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->n(IZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public h(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSafeModeConfigFixCallBack invoke: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "HotFix"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/f;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->o(IZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
