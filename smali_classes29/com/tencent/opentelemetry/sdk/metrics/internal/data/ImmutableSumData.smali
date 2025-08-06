.class public abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/opentelemetry/sdk/metrics/data/SumData<",
        "TT;>;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final EMPTY:Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5762

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;->create(ZLcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;->EMPTY:Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;

    .line 34
    .line 35
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static create(ZLcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;",
            ">(Z",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableSumData;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableSumData;-><init>(Ljava/util/Collection;ZLcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static empty()Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;",
            ">()",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;->EMPTY:Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;

    .line 2
    .line 3
    return-object v0
.end method
