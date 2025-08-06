.class abstract Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final ERROR:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

.field static final OK:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

.field static final UNSET:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x38de

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/StatusCode;->OK:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData;->createInternal(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData;->OK:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/StatusCode;->UNSET:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData;->createInternal(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData;->UNSET:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/StatusCode;->ERROR:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData;->createInternal(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData;->ERROR:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 48
    .line 49
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static create(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData$1;->$SwitchMap$com$tencent$opentelemetry$api$trace$StatusCode:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/data/ImmutableStatusData;->createInternal(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/data/d;->b()Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_3
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/data/d;->c()Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_4
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/data/d;->d()Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static createInternal(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/data/AutoValue_ImmutableStatusData;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/data/AutoValue_ImmutableStatusData;-><init>(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
