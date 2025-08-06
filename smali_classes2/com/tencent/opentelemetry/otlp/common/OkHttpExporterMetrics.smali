.class public Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final ATTRIBUTE_KEY_SUCCESS:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final ATTRIBUTE_KEY_TYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final exported:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

.field private final failedAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

.field private final seen:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

.field private final seenAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

.field private final successAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2ad6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    const-string/jumbo v0, "type"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->ATTRIBUTE_KEY_TYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 30
    .line 31
    const-string/jumbo v0, "success"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->ATTRIBUTE_KEY_SUCCESS:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/api/metrics/Meter;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->ATTRIBUTE_KEY_TYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 24
    .line 25
    invoke-interface {v0, v1, p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->seenAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 34
    .line 35
    const-string/jumbo v0, "tpstelemetry_sdk_batch_process_counter_seen"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/opentelemetry/api/metrics/Meter;->counterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->seen:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 47
    .line 48
    const-string/jumbo v0, "tpstelemetry_sdk_batch_process_counter"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/opentelemetry/api/metrics/Meter;->counterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->exported:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/tencent/opentelemetry/api/common/Attributes;->toBuilder()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->ATTRIBUTE_KEY_SUCCESS:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->successAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/tencent/opentelemetry/api/common/Attributes;->toBuilder()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {p1, v0, p2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->failedAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 94
    .line 95
    return-void
.end method

.method public static createHttpJson(Ljava/lang/String;Lcom/tencent/opentelemetry/api/metrics/MeterProvider;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;

    .line 2
    .line 3
    const-string/jumbo v1, "tpstelemetry.exporters.otlp.http"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Lcom/tencent/opentelemetry/api/metrics/MeterProvider;->get(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1, p0}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;-><init>(Lcom/tencent/opentelemetry/api/metrics/Meter;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public addFailed(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->exported:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->failedAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/opentelemetry/api/metrics/LongCounter;->add(JLcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public addSeen(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->seen:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->seenAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/opentelemetry/api/metrics/LongCounter;->add(JLcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public addSuccess(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->exported:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->successAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/opentelemetry/api/metrics/LongCounter;->add(JLcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
