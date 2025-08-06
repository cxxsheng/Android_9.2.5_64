.class public abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static create(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;Lcom/tencent/opentelemetry/sdk/metrics/View;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AutoValue_RegisteredView;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AutoValue_RegisteredView;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;Lcom/tencent/opentelemetry/sdk/metrics/View;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract getInstrumentSelector()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;
.end method

.method public abstract getView()Lcom/tencent/opentelemetry/sdk/metrics/View;
.end method

.method public abstract getViewAttributesProcessor()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;
.end method

.method public abstract getViewSourceInfo()Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;
.end method
