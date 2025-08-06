.class public Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestTask"
.end annotation


# instance fields
.field public mBody:[B

.field public mDataType:Ljava/lang/String;

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field public mMethod:Ljava/lang/String;

.field public mOriginUrl:Ljava/lang/String;

.field public mRequestCreatedMillis:J

.field public mResponseType:Ljava/lang/String;

.field public mTaskId:I

.field public mTimeOut:J

.field public mUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mHeaders:Ljava/util/Map;

    .line 12
    .line 13
    const-string/jumbo v0, "GET"

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mMethod:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "json"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mDataType:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "text"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mResponseType:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;->getRequestSocketId()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mRequestCreatedMillis:J

    .line 41
    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo p2, "url"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mUrl:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p2, "origin_url"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mOriginUrl:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mUrl:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mOriginUrl:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    const-string/jumbo p2, "method"

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mMethod:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mMethod:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo p2, "dataType"

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mDataType:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mDataType:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo p2, "responseType"

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mResponseType:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mResponseType:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo p2, "timeout"

    .line 111
    .line 112
    .line 113
    const-wide/32 v0, 0xea60

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    const-wide/32 v2, 0x2bf20

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTimeOut:J

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mHeaders:Ljava/util/Map;

    .line 130
    .line 131
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1700(Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mHeaders:Ljava/util/Map;

    .line 135
    .line 136
    const-string/jumbo v0, "Referer"

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1400(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mHeaders:Ljava/util/Map;

    .line 147
    .line 148
    const-string/jumbo p2, "User-Agent"

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getRequestUA()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->processBody(Lorg/json/JSONObject;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private processBody(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    const-string/jumbo v1, "data"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->unpackNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->buf:[B

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mBody:[B

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_1
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mBody:[B

    .line 39
    .line 40
    :cond_2
    return-void
.end method
