.class Lcom/tencent/gdtad/statistics/GdtReporter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/statistics/GdtReporter;->reportPlayFail(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

.field final synthetic e:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/statistics/GdtReporter$2;->d:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/statistics/GdtReporter$2;->e:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/GdtReporter$2;->d:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "GdtReporter"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "reportPlayFail fail,gdtad is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoReportUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "reportPlayFail fail,url is empty"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v3, p0, Lcom/tencent/gdtad/statistics/GdtReporter$2;->e:Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 44
    .line 45
    invoke-direct {v4}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "GET"

    .line 49
    .line 50
    .line 51
    iput-object v5, v4, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x2

    .line 55
    :try_start_0
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 56
    .line 57
    const-string/jumbo v8, "%s&video=%s"

    .line 58
    .line 59
    .line 60
    new-array v9, v6, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoReportUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v9, v5

    .line 67
    .line 68
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v9, v1

    .line 73
    .line 74
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    const-string/jumbo v7, "reportPlayFail"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v7, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ""

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {v4, v0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "reportPlayFail url:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->canSend()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    const-string/jumbo v0, "reportPlayFail error"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    invoke-static {v4}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v7, 0x3

    .line 134
    new-array v7, v7, [Ljava/lang/Object;

    .line 135
    .line 136
    iget v8, v4, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 137
    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    aput-object v8, v7, v5

    .line 143
    .line 144
    iget-wide v4, v4, Lcom/tencent/ad/tangram/net/AdHttp$Params;->durationMillis:J

    .line 145
    .line 146
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    aput-object v4, v7, v1

    .line 151
    .line 152
    aput-object v3, v7, v6

    .line 153
    .line 154
    const-string/jumbo v1, "reportPlayFail responseCode:%d durationMillis:%d %s"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
