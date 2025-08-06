.class Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public recordDouble(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->recordDouble(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public recordLong(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    aput-object p4, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->recordLong(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    :cond_0
    return-void
.end method
