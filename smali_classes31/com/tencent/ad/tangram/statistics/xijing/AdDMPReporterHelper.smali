.class public final Lcom/tencent/ad/tangram/statistics/xijing/AdDMPReporterHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEST_URL:Ljava/lang/String; = "https://fv.gdt.qq.com"

.field private static final DMP_REQUEST_CGI:Ljava/lang/String; = "https://h5.gdt.qq.com/player/actionset/report?type=XJ_CANVAS"

.field public static final RETRY_TIMES_MAX:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AdDMPReporterHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getRequestData(Lorg/json/JSONObject;)[B
    .locals 3
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "UTF-8"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string/jumbo v0, "AdDMPReporterHelper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "getRequestData"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static getRequestJson(Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9
    .param p0    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "AdDMPReporterHelper"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "click_id"

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    new-instance v5, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "action_time"

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x3e8

    .line 53
    .line 54
    div-long v7, v2, v7

    .line 55
    .line 56
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "action_type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    const-string/jumbo p2, "custom_action"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    const-string/jumbo p2, "action_param"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string/jumbo p1, "url"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "trace"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lorg/json/JSONArray;

    .line 102
    .line 103
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    invoke-virtual {p1, p2, v5}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    new-instance p2, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "actions"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "signature"

    .line 122
    .line 123
    .line 124
    new-instance p3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :catch_0
    move-exception p0

    .line 148
    const-string/jumbo p1, "getRequestData"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, p1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_3
    :goto_0
    const-string/jumbo p0, "getRequestData error"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public static getRequestParams([B)Lcom/tencent/ad/tangram/net/AdHttp$Params;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://h5.gdt.qq.com/player/actionset/report?type=XJ_CANVAS"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "POST"

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "application/json"

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->contentType:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "https://fv.gdt.qq.com"

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->referer:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v1, 0x1388

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->connectTimeoutMillis:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->readTimeoutMillis:I

    .line 32
    .line 33
    iput-object p0, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->requestData:[B

    .line 34
    .line 35
    return-object v0
.end method
