.class final Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;
.super Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/$AutoValue_InstrumentDescriptor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile transient hashCode:I
    .annotation runtime Lcom/google/errorprone/annotations/concurrent/LazyInit;
    .end annotation
.end field

.field private volatile transient hashCode$Memoized:Z
    .annotation runtime Lcom/google/errorprone/annotations/concurrent/LazyInit;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/$AutoValue_InstrumentDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    instance-of v1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/$AutoValue_InstrumentDescriptor;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;->hashCode$Memoized:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;->hashCode$Memoized:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/$AutoValue_InstrumentDescriptor;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;->hashCode:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;->hashCode$Memoized:Z

    .line 40
    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_InstrumentDescriptor;->hashCode:I

    .line 47
    .line 48
    return v0
.end method
