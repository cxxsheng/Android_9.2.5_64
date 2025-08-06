.class Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->export(Lorg/json/JSONObject;I)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

.field final synthetic val$numItems:I

.field final synthetic val$result:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;ILcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->val$numItems:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->val$result:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->access$000(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->val$numItems:I

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->addFailed(J)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->access$100(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "Failed to export "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->access$100(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "s. The request could not be executed. Full error message:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0, p2}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->val$result:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->fail()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->access$100(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "export success. responseCode="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->access$200(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;Lokhttp3/Response;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->access$000(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p2, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->val$numItems:I

    .line 71
    .line 72
    int-to-long v0, p2

    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->addSuccess(J)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->val$result:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 83
    .line 84
    invoke-static {v0, p2}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->access$200(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;Lokhttp3/Response;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->access$000(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->val$numItems:I

    .line 94
    .line 95
    int-to-long v0, v0

    .line 96
    invoke-virtual {p2, v0, v1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->addFailed(J)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->access$100(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "Failed to export "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->this$0:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->access$100(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "s. Server responded with HTTP status code "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p2, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;->val$result:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->fail()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 150
    .line 151
    .line 152
    return-void
.end method
