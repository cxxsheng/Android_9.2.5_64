.class final Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/instrument/BoundDoubleUpDownCounter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BoundInstrument"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

.field private final handle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;Lcom/tencent/opentelemetry/api/common/Attributes;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;->handle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->k()Lcom/tencent/opentelemetry/context/Context;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;->add(DLcom/tencent/opentelemetry/context/Context;)V

    return-void
.end method

.method public add(DLcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;->handle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    invoke-interface {v0, p1, p2, v1, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->recordDouble(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V

    return-void
.end method

.method public unbind()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$BoundInstrument;->handle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->release()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
