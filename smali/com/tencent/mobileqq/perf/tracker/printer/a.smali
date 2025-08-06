.class public final Lcom/tencent/mobileqq/perf/tracker/printer/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0002\u0015\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\t\u001a\u00020\u0006J\u0010\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002R\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0012\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/tracker/printer/a;",
        "",
        "",
        "j",
        "Lcom/tencent/mobileqq/perf/memory/collect/a;",
        "memoryUsage",
        "",
        "i",
        "l",
        "k",
        "needCheckMemory",
        "",
        "h",
        "",
        "b",
        "J",
        "lastGetTime",
        "c",
        "gotoBackgroundTime",
        "d",
        "checkInterval",
        "com/tencent/mobileqq/perf/tracker/printer/a$b",
        "e",
        "Lcom/tencent/mobileqq/perf/tracker/printer/a$b;",
        "sceneChangedCallback",
        "com/tencent/mobileqq/perf/tracker/printer/a$a",
        "f",
        "Lcom/tencent/mobileqq/perf/tracker/printer/a$a;",
        "handler",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/perf/tracker/printer/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:J

.field private static d:J

.field private static final e:Lcom/tencent/mobileqq/perf/tracker/printer/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/mobileqq/perf/tracker/printer/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbfe4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/tracker/printer/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->a:Lcom/tencent/mobileqq/perf/tracker/printer/a;

    .line 29
    .line 30
    const-wide/16 v0, 0x7530

    .line 31
    .line 32
    sput-wide v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->d:J

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/perf/tracker/printer/a$b;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/tracker/printer/a$b;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->e:Lcom/tencent/mobileqq/perf/tracker/printer/a$b;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager;->a:Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager$a;->d()Landroid/os/HandlerThread;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/perf/tracker/printer/a$a;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/perf/tracker/printer/a$a;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lcom/tencent/mobileqq/perf/tracker/printer/a;->f:Lcom/tencent/mobileqq/perf/tracker/printer/a$a;

    .line 57
    .line 58
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/perf/tracker/printer/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/tracker/printer/a;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c()Lcom/tencent/mobileqq/perf/tracker/printer/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->f:Lcom/tencent/mobileqq/perf/tracker/printer/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->b:J

    .line 2
    .line 3
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/perf/memory/collect/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->a:Lcom/tencent/mobileqq/perf/memory/FaultMonitor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->b(Lcom/tencent/mobileqq/perf/memory/collect/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/ceiling/a;->a:Lcom/tencent/mobileqq/perf/memory/ceiling/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/memory/ceiling/a;->a(Lcom/tencent/mobileqq/perf/memory/collect/a;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/tracker/printer/a;->l(Lcom/tencent/mobileqq/perf/memory/collect/a;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->a:Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->b()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/e;->a:Lcom/tencent/mobileqq/perf/memory/e;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/memory/e;->d(Lcom/tencent/mobileqq/perf/memory/collect/a;)Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/largeobject/b;->a:Lcom/tencent/mobileqq/perf/memory/largeobject/b$b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/memory/largeobject/b$b;->c(Lcom/tencent/mobileqq/perf/memory/collect/a;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->a()Lcom/tencent/cache/core/manager/api/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/collect/a;->a()Lcom/tencent/cache/api/memory/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/collect/a;->c()Lcom/tencent/cache/api/memory/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, v1, p1}, Lcom/tencent/cache/core/manager/api/a;->a(Lcom/tencent/cache/api/memory/b;Lcom/tencent/cache/api/memory/d;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/gc/c;->a:Lcom/tencent/mobileqq/perf/memory/gc/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/gc/c;->c()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final j()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget-wide v2, Lcom/tencent/mobileqq/perf/tracker/printer/a;->c:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/config/a;->a:Lcom/tencent/mobileqq/perf/memory/config/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a;->n()Lcom/tencent/mobileqq/perf/memory/config/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "PP"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "MemoryConfig is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sget-wide v5, Lcom/tencent/mobileqq/perf/tracker/printer/a;->c:J

    .line 41
    .line 42
    sub-long/2addr v3, v5

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->c()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v5, v0

    .line 48
    cmp-long v0, v3, v5

    .line 49
    .line 50
    if-gez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :cond_3
    :goto_0
    return v1
.end method

.method private final l(Lcom/tencent/mobileqq/perf/memory/collect/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/config/a;->a:Lcom/tencent/mobileqq/perf/memory/config/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/g;->a:Lcom/tencent/mobileqq/perf/tracker/g;

    .line 16
    .line 17
    sget-object v1, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "PACKAGE_NAME"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/perf/tracker/g;->m(Ljava/lang/String;Lcom/tencent/mobileqq/perf/memory/collect/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final h(Z)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->p()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->a:Lcom/tencent/mobileqq/perf/tool/CpuUtil;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->h(Lcom/tencent/mobileqq/perf/tool/CpuUtil;IILjava/lang/Object;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/collect/a;->e:Lcom/tencent/mobileqq/perf/memory/collect/a$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/memory/collect/a$a;->a()Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lcom/tencent/cache/api/memory/a;->b:Lcom/tencent/cache/api/memory/a;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/cache/api/memory/a;->f()Lcom/tencent/cache/api/memory/e;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/perf/tracker/printer/a;->i(Lcom/tencent/mobileqq/perf/memory/collect/a;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "process cpu is "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", totalMem(KB): "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/memory/collect/a;->c()Lcom/tencent/cache/api/memory/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/cache/api/memory/d;->i()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/memory/collect/a;->a()Lcom/tencent/cache/api/memory/b;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/memory/collect/a;->c()Lcom/tencent/cache/api/memory/d;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/tencent/cache/api/memory/d;->r()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ", stage: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, ", appSysLaunchCost:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    sget-wide v0, Lcom/tencent/mobileqq/startup/a;->n:J

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, ", system "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/cache/api/memory/e;->p()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/perf/tracker/printer/a;->e:Lcom/tencent/mobileqq/perf/tracker/printer/a$b;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->v(Lcom/tencent/mobileqq/perf/tracker/callback/a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->t()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/printer/a;->f:Lcom/tencent/mobileqq/perf/tracker/printer/a$a;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string/jumbo v0, "PP"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "PerfPrinter is init"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
