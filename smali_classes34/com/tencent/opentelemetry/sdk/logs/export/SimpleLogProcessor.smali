.class public final Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private final isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final logExporter:Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

.field private final pendingExports:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x29db

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->logger:Ljava/util/logging/Logger;

    .line 33
    .line 34
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->pendingExports:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const-string/jumbo v0, "logExporter"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->logExporter:Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->lambda$shutdown$1(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->lambda$emit$0(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->lambda$shutdown$2(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;)Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;
    .locals 1

    .line 1
    const-string/jumbo v0, "exporter"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;-><init>(Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private synthetic lambda$emit$0(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->pendingExports:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->logger:Ljava/util/logging/Logger;

    .line 13
    .line 14
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 15
    .line 16
    const-string/jumbo v1, "Exporter failed"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic lambda$shutdown$1(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->fail()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 19
    .line 20
    .line 21
    :goto_1
    return-void
.end method

.method private synthetic lambda$shutdown$2(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->logExporter:Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/opentelemetry/sdk/logs/export/f;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0, p2}, Lcom/tencent/opentelemetry/sdk/logs/export/f;-><init>(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/logs/b;->a(Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public emit(Lcom/tencent/opentelemetry/sdk/logs/data/LogData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->logExporter:Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;->export(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->pendingExports:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/export/e;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/tencent/opentelemetry/sdk/logs/export/e;-><init>(Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->logger:Ljava/util/logging/Logger;

    .line 42
    .line 43
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 44
    .line 45
    const-string/jumbo v2, "Exporter threw an Exception"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->pendingExports:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofAll(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;->forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/opentelemetry/sdk/logs/export/g;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/opentelemetry/sdk/logs/export/g;-><init>(Lcom/tencent/opentelemetry/sdk/logs/export/SimpleLogProcessor;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
