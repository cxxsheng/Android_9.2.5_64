.class final Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MultiLogExporter"


# instance fields
.field private final logExporters:[Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;


# direct methods
.method constructor <init>([Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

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
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->logExporters:[Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 20
    .line 21
    return-void
.end method

.method static create(Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 5
    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;-><init>([Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public export(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/logs/data/LogData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->logExporters:[Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->logExporters:[Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_2

    .line 32
    .line 33
    aget-object v4, v1, v3

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v4, p1}, Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;->export(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 36
    .line 37
    .line 38
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v4

    .line 44
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-string/jumbo v5, "MultiLogExporter"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "Exception thrown by the export."

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6, v4}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofFailure()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofAll(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public flush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->logExporters:[Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->logExporters:[Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_2

    .line 32
    .line 33
    aget-object v4, v1, v3

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v4}, Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;->flush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 36
    .line 37
    .line 38
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v4

    .line 44
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-string/jumbo v5, "MultiLogExporter"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "Exception thrown by the flush."

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6, v4}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofFailure()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofAll(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->logExporters:[Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/MultiLogExporter;->logExporters:[Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_2

    .line 32
    .line 33
    aget-object v4, v1, v3

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v4}, Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 36
    .line 37
    .line 38
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v4

    .line 44
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-string/jumbo v5, "MultiLogExporter"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "Exception thrown by the shutdown."

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6, v4}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofFailure()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofAll(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
