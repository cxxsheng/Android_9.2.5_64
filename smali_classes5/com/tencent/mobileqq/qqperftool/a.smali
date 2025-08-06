.class public Lcom/tencent/mobileqq/qqperftool/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Lcom/tencent/mobileqq/qqperftool/crash/i;

.field private static volatile b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "QQPerfTool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "addConfigCrashDefender crashDefendManager is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqperftool/common/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqperftool/crashdefend/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/qqperftool/crash/d;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "QQPerfTool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "addCrashCommonRecorder crashDefendManager is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqperftool/common/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqperftool/crash/i;->a(Lcom/tencent/mobileqq/qqperftool/crash/d;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "QQPerfTool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "containCrashDefender crashDefendManager is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqperftool/common/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqperftool/crashdefend/b;->d(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "QQPerfTool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "endStartStepCrashDefend crashDefendManager is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqperftool/common/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqperftool/crashdefend/b;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public static e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqperftool/crash/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "QQPerfTool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "getStartStepCrashList crashDefendManager is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqperftool/common/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqperftool/crashdefend/b;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static f(ZZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqperftool/crash/i;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qqperftool/crash/i;->c(ZZ)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqperftool/crashdefend/b;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object p0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 23
    .line 24
    sget-object p0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqperftool/crashdefend/b;->g()Z

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqperftool/crash/i;->g(Lcom/tencent/mobileqq/qqperftool/crashdefend/d;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/qqperftool/crash/m;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqperftool/crash/m;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqperftool/crash/i;->a(Lcom/tencent/mobileqq/qqperftool/crash/d;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/qqperftool/crashdefend/f$a;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "QQPerfTool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "initStartStepCrashDefend crashDefendManager is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqperftool/common/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->b:Lcom/tencent/mobileqq/qqperftool/crashdefend/b;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqperftool/crashdefend/b;->h(Lcom/tencent/mobileqq/qqperftool/crashdefend/f$a;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqperftool/crash/i;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static i(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 1
    .param p0    # Ljava/lang/Thread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qqperftool/crash/i;->d(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static j(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "QQPerfTool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "registerToSystem lightCrashCatcher is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqperftool/common/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqperftool/crash/i;->e(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/qqperftool/crash/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "QQPerfTool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "removeCrashCommonRecorder crashDefendManager is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqperftool/common/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqperftool/crash/i;->f(Lcom/tencent/mobileqq/qqperftool/crash/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/qqperftool/common/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqperftool/common/e;->e(Lcom/tencent/mobileqq/qqperftool/common/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/a;->a:Lcom/tencent/mobileqq/qqperftool/crash/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqperftool/crash/i;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
