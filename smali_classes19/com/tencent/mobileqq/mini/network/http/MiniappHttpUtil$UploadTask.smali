.class public Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadTask"
.end annotation


# instance fields
.field call:Lokhttp3/Call;

.field callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

.field filePath:Ljava/lang/String;

.field formDataObj:Lorg/json/JSONObject;

.field headerObj:Lorg/json/JSONObject;

.field volatile isCanceled:Z

.field method:Ljava/lang/String;

.field name:Ljava/lang/String;

.field uploadFileName:Ljava/lang/String;

.field url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->isCanceled:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->method:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->filePath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->headerObj:Lorg/json/JSONObject;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->formDataObj:Lorg/json/JSONObject;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->name:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->uploadFileName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 22
    .line 23
    return-void
.end method

.method private buildMultiPartBody(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v2, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->filePath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/plato/mqq/network/ProgressRequestBody;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->filePath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$2;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$2;-><init>(Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v3}, Lcom/tencent/plato/mqq/network/ProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/tencent/plato/mqq/network/ProgressListener;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    :cond_1
    invoke-virtual {v0, p2, p3, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->isCanceled:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->call:Lokhttp3/Call;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->getUploadClient()Lokhttp3/OkHttpClient;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lokhttp3/Request$Builder;

    .line 7
    .line 8
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "Charset"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "utf-8"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "connection"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "keep-alive"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->headerObj:Lorg/json/JSONObject;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->headerObj:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v2, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->isCanceled:Z

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 75
    .line 76
    const/4 v2, -0x5

    .line 77
    invoke-virtual {v1, v2, v0, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->method:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->formDataObj:Lorg/json/JSONObject;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->name:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->uploadFileName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->buildMultiPartBody(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->call:Lokhttp3/Call;

    .line 105
    .line 106
    new-instance v2, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;-><init>(Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    :try_start_1
    const-string/jumbo v2, "MiniappHttpUtil"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "upload err"

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 127
    .line 128
    const/4 v3, -0x1

    .line 129
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->getRetCodeFrom(Ljava/lang/Throwable;I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v2, v1, v0, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    throw v0
.end method
