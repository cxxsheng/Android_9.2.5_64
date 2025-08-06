.class public abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryPointData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryPointData;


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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryPointData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static create(JJLcom/tencent/opentelemetry/api/common/Attributes;JDLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryPointData;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "JD",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/ValueAtQuantile;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryPointData;"
        }
    .end annotation

    .line 1
    new-instance v12, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableSummaryPointData;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    move-object v0, v12

    .line 8
    move-wide v1, p0

    .line 9
    move-wide v3, p2

    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    move-wide/from16 v7, p5

    .line 13
    .line 14
    move-wide/from16 v9, p7

    .line 15
    .line 16
    move-object/from16 v11, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableSummaryPointData;-><init>(JJLcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;JDLjava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v12
.end method
