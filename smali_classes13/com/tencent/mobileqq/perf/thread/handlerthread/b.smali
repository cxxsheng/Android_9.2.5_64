.class public Lcom/tencent/mobileqq/perf/thread/handlerthread/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Lcom/tencent/qqperf/monitor/crash/safemode/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc3cb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/b;->a:Lcom/tencent/qqperf/monitor/crash/safemode/a;

    .line 25
    .line 26
    return-void
.end method

.method public static a()Lcom/tencent/qqperf/monitor/crash/safemode/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/b;->a:Lcom/tencent/qqperf/monitor/crash/safemode/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/b$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/handlerthread/b$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/b;->a:Lcom/tencent/qqperf/monitor/crash/safemode/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/handlerthread/b;->a:Lcom/tencent/qqperf/monitor/crash/safemode/a;

    .line 13
    .line 14
    return-object v0
.end method
