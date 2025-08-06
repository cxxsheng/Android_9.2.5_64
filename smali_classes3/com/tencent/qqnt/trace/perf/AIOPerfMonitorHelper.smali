.class public final Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0008\u0006*\u0001\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;",
        "",
        "",
        "c",
        "e",
        "",
        "Lcom/tencent/qqnt/trace/perf/AIOPerfDataType;",
        "b",
        "Ljava/util/List;",
        "ON_RESUME_CLEAR_DATA_TYPE",
        "",
        "Lkotlin/Lazy;",
        "d",
        "()Z",
        "guardManagerCallbackRegistered",
        "com/tencent/qqnt/trace/perf/AIOPerfMonitorHelper$a",
        "Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper$a;",
        "guardManagerCallback",
        "<init>",
        "()V",
        "nt_trace_kit_release"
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

.field public static final a:Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/trace/perf/AIOPerfDataType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xaf58

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->a:Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfDataType;->CHAT_LIST_REFRESH_COUNT:Lcom/tencent/qqnt/trace/perf/AIOPerfDataType;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->b:Ljava/util/List;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper$guardManagerCallbackRegistered$2;->INSTANCE:Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper$guardManagerCallbackRegistered$2;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->c:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper$a;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper$a;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->d:Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper$a;

    .line 52
    .line 53
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a(Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->d:Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper$a;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isPublicVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[clearPerfDataAfterResuming]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "AIOPerfMonitorHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->b:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqnt/trace/perf/AIOPerfDataType;

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/qqnt/trace/perf/c;->b:Lcom/tencent/qqnt/trace/perf/c$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/qqnt/trace/perf/c$a;->a()Lcom/tencent/qqnt/trace/perf/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/trace/perf/c;->b(Lcom/tencent/qqnt/trace/perf/AIOPerfDataType;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method private final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isPublicVersion()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    const-string/jumbo v1, "[initPerfDataObserver]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "AIOPerfMonitorHelper"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/trace/perf/b;->a:Lcom/tencent/qqnt/trace/perf/b;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/trace/perf/AIOPerfMonitorHelper;->d()Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
