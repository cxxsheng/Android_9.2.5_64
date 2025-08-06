.class public final Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final LOG_PROCESSOR_DROPPED_LABEL:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_PROCESSOR_TYPE_LABEL:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_PROCESSOR_TYPE_VALUE:Ljava/lang/String;

.field private static final WORKER_THREAD_NAME:Ljava/lang/String;


# instance fields
.field private final isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final worker:Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2ba2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "_WorkerThread"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->WORKER_THREAD_NAME:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "logProcessorType"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->LOG_PROCESSOR_TYPE_LABEL:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 56
    .line 57
    const-string/jumbo v0, "dropped"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->LOG_PROCESSOR_DROPPED_LABEL:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->LOG_PROCESSOR_TYPE_VALUE:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;Lcom/tencent/opentelemetry/api/metrics/MeterProvider;JIIJ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v4, v2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v4, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v4, v2

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v4, v2

    .line 54
    .line 55
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;

    .line 67
    .line 68
    new-instance v13, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 69
    .line 70
    move/from16 v2, p5

    .line 71
    .line 72
    invoke-direct {v13, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    move-object v5, v1

    .line 77
    move-object/from16 v6, p1

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    move-wide/from16 v8, p3

    .line 82
    .line 83
    move/from16 v10, p6

    .line 84
    .line 85
    move-wide/from16 v11, p7

    .line 86
    .line 87
    invoke-direct/range {v5 .. v14}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;-><init>(Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;Lcom/tencent/opentelemetry/api/metrics/MeterProvider;JIJLjava/util/Queue;Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$1;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->worker:Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/opentelemetry/sdk/internal/DaemonThreadFactory;

    .line 93
    .line 94
    sget-object v3, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->WORKER_THREAD_NAME:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v2, v3}, Lcom/tencent/opentelemetry/sdk/internal/DaemonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcom/tencent/opentelemetry/sdk/internal/DaemonThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method static synthetic access$500()Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->LOG_PROCESSOR_TYPE_LABEL:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$600()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->LOG_PROCESSOR_TYPE_VALUE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$700()Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->LOG_PROCESSOR_DROPPED_LABEL:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public static builder(Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;)Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessorBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessorBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessorBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->worker:Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->access$100(Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;Lcom/tencent/opentelemetry/sdk/logs/data/LogData;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->worker:Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->access$300(Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method getBatch()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/opentelemetry/sdk/logs/data/LogData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->worker:Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->access$400(Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->worker:Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->access$200(Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
