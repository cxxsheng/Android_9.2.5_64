.class final Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/instrument/BoundDoubleHistogram;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BoundInstrument"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final aggregatorHandle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

.field private final attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

.field private final descriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;Lcom/tencent/opentelemetry/api/common/Attributes;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->descriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->aggregatorHandle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public record(D)V
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->k()Lcom/tencent/opentelemetry/context/Context;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->record(DLcom/tencent/opentelemetry/context/Context;)V

    return-void
.end method

.method public record(DLcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_2

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Histograms can only record non-negative values. Instrument "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->descriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 3
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " has recorded a negative value."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "SdkDoubleHistogram"

    .line 4
    invoke-static {p2, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->aggregatorHandle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->attributes:Lcom/tencent/opentelemetry/api/common/Attributes;

    invoke-interface {v0, p1, p2, v1, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->recordDouble(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V

    return-void
.end method

.method public unbind()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;->aggregatorHandle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->release()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
