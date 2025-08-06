.class public Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/metrics/MeterProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider$NoopMeterBuilder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final BUILDER_INSTANCE:Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

.field private static final INSTANCE:Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4458

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;->INSTANCE:Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider$NoopMeterBuilder;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider$NoopMeterBuilder;-><init>(Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider$1;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;->BUILDER_INSTANCE:Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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

.method public static getInstance()Lcom/tencent/opentelemetry/api/metrics/MeterProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;->INSTANCE:Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public synthetic get(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/metrics/a;->a(Lcom/tencent/opentelemetry/api/metrics/MeterProvider;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;

    move-result-object p1

    return-object p1
.end method

.method public synthetic get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/metrics/a;->b(Lcom/tencent/opentelemetry/api/metrics/MeterProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;

    move-result-object p1

    return-object p1
.end method

.method public meterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;->BUILDER_INSTANCE:Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 20
    .line 21
    return-object p1
.end method
