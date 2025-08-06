.class final Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFormPrefetchTokenUtil"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getRequestData(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)[B
    .locals 6
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p0, "getRequestData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil;->toJson(Lcom/tencent/ad/tangram/views/form/AdFormData;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil;->isValid(Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "AdFormPrefetchTokenUtil"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ad/tangram/json/AdJSONArrayUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "traceId"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "formId"

    .line 41
    .line 42
    .line 43
    iget-wide v4, p2, Lcom/tencent/ad/tangram/views/form/AdFormData;->formId:J

    .line 44
    .line 45
    invoke-virtual {v1, p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "formValue"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "UTF-8"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-static {v3, p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :catch_1
    move-exception p1

    .line 76
    invoke-static {v3, p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_1
    :goto_0
    const-string/jumbo p0, "getRequestData error"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method private static getRequestParams(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;-><init>(Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$1;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "https://h5.gdt.qq.com/player/api/form/getSaveTokenForNative"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "POST"

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "application/json"

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->contentType:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0x1388

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->connectTimeoutMillis:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->readTimeoutMillis:I

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil;->getRequestData(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->requestData:[B

    .line 34
    .line 35
    return-object v0
.end method

.method private static isValid(Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Z
    .locals 1
    .param p0    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method private static parseResponse(Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;)V
    .locals 6
    .param p1    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onResponse"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onResponse error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AdFormPrefetchTokenUtil"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;->isSuccess()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil;->isValid(Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p2, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseData:[B

    .line 28
    .line 29
    const-string/jumbo v4, "UTF-8"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "code"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, p2, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;->returnCode:I

    .line 48
    .line 49
    const-string/jumbo p0, "message"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "onResponse code:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v5, p2, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;->returnCode:I

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, " message:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p0, p2, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;->returnCode:I

    .line 89
    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    const-string/jumbo p0, "data"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string/jumbo p2, "token"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, p1, Lcom/tencent/ad/tangram/views/form/AdFormData;->tokenForUpload:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-static {v2, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_1
    move-exception p0

    .line 119
    invoke-static {v2, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void

    .line 123
    :cond_2
    :goto_1
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static prefetch(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)V
    .locals 5
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil;->isValid(Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "prefetch error"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AdFormPrefetchTokenUtil"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v3, 0x3

    .line 19
    if-ge v0, v3, :cond_4

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil;->isValid(Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil;->getRequestParams(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {v3}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2, v3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil;->parseResponse(Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;->isSuccess()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget v3, v3, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil$Params;->returnCode:I

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    :goto_1
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
