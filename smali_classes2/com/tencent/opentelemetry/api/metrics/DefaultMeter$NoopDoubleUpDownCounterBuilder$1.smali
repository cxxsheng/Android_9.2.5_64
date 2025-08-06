.class Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder$1;
.super Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounter;-><init>(Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$1;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/DefaultMeter$NoopDoubleUpDownCounterBuilder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
