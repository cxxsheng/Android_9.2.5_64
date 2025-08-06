.class public final Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;
.super Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrument;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$Builder;,
        Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SdkDoubleHistogram"


# instance fields
.field private final storage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrument;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->storage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$1;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;)V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/internal/instrument/BoundDoubleHistogram;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/instrument/BoundDoubleHistogram;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrument;->getDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->storage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;->bind(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram$BoundInstrument;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrument;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrument;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public record(D)V
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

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

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->record(DLcom/tencent/opentelemetry/api/common/Attributes;)V

    return-void
.end method

.method public record(DLcom/tencent/opentelemetry/api/common/Attributes;)V
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->k()Lcom/tencent/opentelemetry/context/Context;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->record(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V

    return-void
.end method

.method public record(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p3, v2, v1

    const/4 p1, 0x3

    aput-object p4, v2, p1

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

    .line 3
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/AbstractInstrument;->getDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    move-result-object p2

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleHistogram;->storage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;->recordDouble(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V

    return-void
.end method
