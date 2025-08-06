.class public abstract Lcom/tencent/opentelemetry/sdk/metrics/View;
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
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/View;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static builder()Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static create(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/View;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/opentelemetry/sdk/metrics/AutoValue_View;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/a;->a()Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/opentelemetry/sdk/metrics/AutoValue_View;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;)V

    .line 13
    .line 14
    .line 15
    return-object v6
.end method


# virtual methods
.method public abstract getAggregation()Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;
.end method

.method public abstract getAttributesProcessor()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;
.end method

.method public abstract getDescription()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract getSourceInfo()Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;
.end method
