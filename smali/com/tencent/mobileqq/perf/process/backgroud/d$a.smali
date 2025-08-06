.class public final Lcom/tencent/mobileqq/perf/process/backgroud/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/perf/process/backgroud/d;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/perf/process/backgroud/d$a",
        "Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;",
        "",
        "onApplicationForeground",
        "onApplicationBackground",
        "",
        "tick",
        "onBackgroundTimeTick",
        "onBackgroundUnguardTimeTick",
        "onLiteTimeTick",
        "",
        "isEnabled",
        "onScreensStateChanged",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onApplicationBackground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ProcessGuard"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "application Background"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->g(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->d:Lcom/tencent/mobileqq/perf/process/backgroud/d;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->e(Lcom/tencent/mobileqq/perf/process/backgroud/d;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/perf/process/state/screen/a;->a:Lcom/tencent/mobileqq/perf/process/state/screen/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/state/screen/a;->a()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/perf/process/state/exit/n;->a:Lcom/tencent/mobileqq/perf/process/state/exit/n;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/state/exit/n;->d()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->a()Lcom/tencent/cache/core/manager/api/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/tencent/cache/core/manager/api/a;->onAppBackground()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onApplicationForeground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "application Foreground"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ProcessGuard"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->g(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->d:Lcom/tencent/mobileqq/perf/process/backgroud/d;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->h(Lcom/tencent/mobileqq/perf/process/backgroud/d;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/perf/process/state/screen/a;->a:Lcom/tencent/mobileqq/perf/process/state/screen/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/process/state/screen/a;->b()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/perf/process/state/exit/n;->a:Lcom/tencent/mobileqq/perf/process/state/exit/n;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/process/state/exit/n;->e()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->i(Lcom/tencent/mobileqq/perf/process/backgroud/d;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->d:Lcom/tencent/mobileqq/perf/process/backgroud/d;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->f(Lcom/tencent/mobileqq/perf/process/backgroud/d;J)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->d(Lcom/tencent/mobileqq/perf/process/backgroud/d;J)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/perf/process/state/exit/n;->a:Lcom/tencent/mobileqq/perf/process/state/exit/n;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/process/state/exit/n;->f()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/perf/process/state/exit/n;->a:Lcom/tencent/mobileqq/perf/process/state/exit/n;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/process/state/exit/n;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    :cond_0
    return-void
.end method
