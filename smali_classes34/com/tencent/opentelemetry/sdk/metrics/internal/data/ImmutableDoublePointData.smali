.class public abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableDoublePointData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;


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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableDoublePointData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static create(JJLcom/tencent/opentelemetry/api/common/Attributes;D)Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-static/range {v0 .. v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableDoublePointData;->create(JJLcom/tencent/opentelemetry/api/common/Attributes;DLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;

    move-result-object p0

    return-object p0
.end method

.method public static create(JJLcom/tencent/opentelemetry/api/common/Attributes;DLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "D",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;"
        }
    .end annotation

    .line 2
    new-instance v9, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableDoublePointData;

    move-object v0, v9

    move-wide v1, p0

    move-wide v3, p2

    move-object v5, p4

    move-object/from16 v6, p7

    move-wide v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableDoublePointData;-><init>(JJLcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;D)V

    return-object v9
.end method
