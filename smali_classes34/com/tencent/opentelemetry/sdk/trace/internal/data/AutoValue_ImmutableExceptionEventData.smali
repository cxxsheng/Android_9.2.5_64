.class final Lcom/tencent/opentelemetry/sdk/trace/internal/data/AutoValue_ImmutableExceptionEventData;
.super Lcom/tencent/opentelemetry/sdk/trace/internal/data/$AutoValue_ImmutableExceptionEventData;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile transient getAttributes:Lcom/tencent/opentelemetry/api/common/Attributes;
    .annotation runtime Lcom/google/errorprone/annotations/concurrent/LazyInit;
    .end annotation
.end field


# direct methods
.method constructor <init>(JLjava/lang/Throwable;Lcom/tencent/opentelemetry/api/common/Attributes;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/trace/internal/data/$AutoValue_ImmutableExceptionEventData;-><init>(JLjava/lang/Throwable;Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/internal/data/AutoValue_ImmutableExceptionEventData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/internal/data/AutoValue_ImmutableExceptionEventData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/internal/data/AutoValue_ImmutableExceptionEventData;->getAttributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/internal/data/AutoValue_ImmutableExceptionEventData;->getAttributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-super {p0}, Lcom/tencent/opentelemetry/sdk/trace/internal/data/ImmutableExceptionEventData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/internal/data/AutoValue_ImmutableExceptionEventData;->getAttributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/internal/data/AutoValue_ImmutableExceptionEventData;->getAttributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string/jumbo v1, "getAttributes() cannot return null"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    :goto_0
    monitor-exit p0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v0

    .line 53
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/internal/data/AutoValue_ImmutableExceptionEventData;->getAttributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 54
    .line 55
    return-object v0
.end method
