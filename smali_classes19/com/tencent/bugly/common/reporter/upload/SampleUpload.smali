.class public Lcom/tencent/bugly/common/reporter/upload/SampleUpload;
.super Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CrashReport"


# instance fields
.field private final baseType:Ljava/lang/String;

.field private final mRequestJson:Lorg/json/JSONObject;

.field private mResponseJson:Lorg/json/JSONObject;

.field private final subType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/URL;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;-><init>(Ljava/net/URL;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->mResponseJson:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->mRequestJson:Lorg/json/JSONObject;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v1, "base_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    const-string/jumbo v2, "sub_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-object v1, p1

    .line 30
    :catchall_1
    :goto_0
    move-object p2, p1

    .line 31
    move-object p1, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object p2, p1

    .line 34
    :goto_1
    iput-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->baseType:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->subType:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method private buildHeader(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Content-Encoding"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "gzip"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "Content-Type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "application/json"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getResponseJson()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->mResponseJson:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public request()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->mRequestJson:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->baseType:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->subType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->whetherBlockReport(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getInstance()Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->mRequestJson:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->collectPluginLinkData(Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->buildHeader(Ljava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x7530

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->connectionBuilder(Ljava/util/HashMap;II)Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :try_start_1
    new-instance v1, Ljava/io/DataOutputStream;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->mRequestJson:Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v3, 0x190

    .line 78
    .line 79
    const/16 v4, 0x2000

    .line 80
    .line 81
    if-lt v1, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    new-array v5, v5, [Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v6, "CrashReport"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    aput-object v6, v5, v7

    .line 97
    .line 98
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 99
    .line 100
    invoke-direct {v6, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v4}, Lcom/tencent/bugly/common/utils/FileUtil;->readStream(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v4, 0x1

    .line 108
    aput-object v1, v5, v4

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 119
    .line 120
    invoke-direct {v3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4}, Lcom/tencent/bugly/common/utils/FileUtil;->readStream(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v3, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v3, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->mResponseJson:Lorg/json/JSONObject;

    .line 133
    .line 134
    const-string/jumbo v1, "code"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->baseType:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->subType:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->mResponseJson:Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-static {v1, v3, v4}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->onEntranceResponse(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception v1

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 156
    .line 157
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_1
    move-exception v1

    .line 162
    move-object v0, v2

    .line 163
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Lcom/tencent/bugly/common/reporter/upload/SampleUpload;->mResponseJson:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    :goto_3
    return-void

    .line 172
    :catchall_2
    move-exception v1

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 176
    .line 177
    .line 178
    :cond_5
    throw v1
.end method
