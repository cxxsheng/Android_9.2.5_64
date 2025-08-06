.class public Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkLiveServiceInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$SingletonLoader;
    }
.end annotation


# static fields
.field public static final ILINKLIVE_SERVICE_CALLBACK:Ljava/lang/String; = "ilinkLiveCallback"

.field public static final ILINKLIVE_SERVICE_FUNC:Ljava/lang/String; = "ilinkLiveFunc"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private m_callback_:Lcom/tencent/luggage/wxa/t0/a;

.field private m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

.field private m_sdkdir_:Ljava/lang/String;

.field private m_webView_:Lcom/tencent/smtt/sdk/WebView;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "IlinkLiveServiceImpl"

    .line 3
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "/ilinkservice"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_sdkdir_:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;-><init>()V

    return-void
.end method

.method public static synthetic access$200(Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;)Lcom/tencent/luggage/wxa/t0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;)Lcom/tencent/smtt/sdk/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method private callServiceJsapi(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis$Builder;->setTaskid(J)Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p2, p3}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis$Builder;->setBody(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3, p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;->setFuncname(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;->setFuncargs(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo p3, "ilinkLiveFunc"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->ReqCommFunctionWithResp(Ljava/lang/String;[B)[B

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private deleteFile(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    array-length v1, p1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->deleteFile(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method public static getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$SingletonLoader;->access$100()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public InvockJsScript(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public OnLiveRtmpUrlUpdate(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnLiveStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public OnLiveStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public OnLoginComplete(IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnReceiveCommonCallback([B)V
    .locals 5

    .line 1
    const-string/jumbo v0, "IlinkLiveServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncname()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sparse-switch v3, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string/jumbo v3, "onFinderInitComplete"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :sswitch_1
    const-string/jumbo v3, "onRtmpUrlUpdateEvent"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :sswitch_2
    const-string/jumbo v3, "onFinderLivePrepareComplete"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :sswitch_3
    const-string/jumbo v3, "onFinderJoinLiveComplete"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    goto :goto_1

    .line 70
    :sswitch_4
    const-string/jumbo v3, "onThirdAppLoginComplete"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_1

    .line 81
    :sswitch_5
    const-string/jumbo v3, "onLiveStopEvent"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    const/16 v2, 0xb

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_6
    const-string/jumbo v3, "onFinderCreateLiveComplete"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    goto :goto_1

    .line 104
    :sswitch_7
    const-string/jumbo v3, "onFinderCloseLiveComplete"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    const/4 v2, 0x6

    .line 114
    goto :goto_1

    .line 115
    :sswitch_8
    const-string/jumbo v3, "onSendTransferRequestComplete"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_0

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_9
    const-string/jumbo v3, "onAutoLoginComplete"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_0

    .line 135
    .line 136
    move v2, v1

    .line 137
    goto :goto_1

    .line 138
    :sswitch_a
    const-string/jumbo v3, "onLiveStartEvent"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_0

    .line 146
    .line 147
    const/16 v2, 0xa

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :sswitch_b
    const-string/jumbo v3, "onFinderSetAnchorStatusComplete"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_0

    .line 158
    .line 159
    const/4 v2, 0x7

    .line 160
    goto :goto_1

    .line 161
    :sswitch_c
    const-string/jumbo v3, "onUploadMediaFileComplete"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    const/16 v2, 0xc

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_0
    :goto_0
    const/4 v2, -0x1

    .line 174
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getTaskid()J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getBody()Lcom/google/protobuf/ByteString;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/t0/b;->j(JLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/t0/b;->h()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/t0/b;->g()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :pswitch_3
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveRtmpUrlUpdateCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveRtmpUrlUpdateCallback;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveRtmpUrlUpdateCallback;->getUrl()Lcom/google/protobuf/ByteString;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/t0/b;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getTaskid()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getBody()Lcom/google/protobuf/ByteString;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/t0/b;->i(JLjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :pswitch_5
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getTaskid()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getBody()Lcom/google/protobuf/ByteString;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/t0/b;->h(JLjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :pswitch_6
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getTaskid()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getBody()Lcom/google/protobuf/ByteString;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/t0/b;->c(JLjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :pswitch_7
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getTaskid()J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getBody()Lcom/google/protobuf/ByteString;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/t0/b;->f(JLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :pswitch_8
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getTaskid()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getBody()Lcom/google/protobuf/ByteString;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/t0/b;->d(JLjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :pswitch_9
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getTaskid()J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getBody()Lcom/google/protobuf/ByteString;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/t0/b;->g(JLjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :pswitch_a
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getTaskid()J

    .line 419
    .line 420
    .line 421
    move-result-wide v3

    .line 422
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveFinderJsapiCallback;->getBody()Lcom/google/protobuf/ByteString;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/t0/b;->e(JLjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :pswitch_b
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->getTaskid()J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->getErrcode()I

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/t0/b;->b(JI)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :pswitch_c
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncargs()Lcom/google/protobuf/ByteString;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 465
    .line 466
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->getTaskid()J

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveLoginCompleteCallback;->getErrcode()I

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/t0/b;->a(JI)V

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v4, "not supported callback:"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onilinkliveCommCallback;->getFuncname()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    new-array v3, v1, [Ljava/lang/Object;

    .line 501
    .line 502
    invoke-virtual {v2, v0, p1, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :catch_0
    move-exception p1

    .line 507
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    new-array v1, v1, [Ljava/lang/Object;

    .line 515
    .line 516
    const-string/jumbo v2, "OnReceiveCommonCallback resp error"

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :goto_3
    return-void

    .line 523
    :sswitch_data_0
    .sparse-switch
        -0x79b83007 -> :sswitch_c
        -0x6855fbc3 -> :sswitch_b
        -0x5226d6dd -> :sswitch_a
        -0x4e76e1cc -> :sswitch_9
        -0x4b08748a -> :sswitch_8
        -0x3de07008 -> :sswitch_7
        -0x2f180eda -> :sswitch_6
        -0x2c3b3773 -> :sswitch_5
        -0x293df1f7 -> :sswitch_4
        0xeab8594 -> :sswitch_3
        0x41d5b9af -> :sswitch_2
        0x60eb9166 -> :sswitch_1
        0x6a5c5dee -> :sswitch_0
    .end sparse-switch

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnRequestCloseWebView()V
    .locals 0

    .line 1
    return-void
.end method

.method public OnRequestHideWebView()V
    .locals 0

    .line 1
    return-void
.end method

.method public OnRequestPermission([Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnStartActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public autoLogin()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "autoLogin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;->setFuncname(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "ilinkLiveFunc"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->ReqCommFunctionWithResp(Ljava/lang/String;[B)[B

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public canAutoLogin()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "canAutoLogin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;->setFuncname(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "ilinkLiveFunc"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->ReqCommFunctionWithResp(Ljava/lang/String;[B)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->getState()Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v3, "IlinkLiveServiceImpl"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "canAutoLogin resp pb error"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v1
.end method

.method public finderCloseLive(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "finderCloseLive"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->callServiceJsapi(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public finderCreateLive(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "finderCreateLive"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->callServiceJsapi(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public finderInit(J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "finderInit"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->callServiceJsapi(Ljava/lang/String;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public finderJoinLive(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "finderJoinLive"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->callServiceJsapi(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public finderLivePrepare(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "finderLivePrepare"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->callServiceJsapi(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public finderSetAnchorStatus(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "finderSetAnchorStatus"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->callServiceJsapi(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getJsBridgeData()[B
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getJsBridgeData"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;->setFuncname(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "ilinkLiveFunc"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->ReqCommFunctionWithResp(Ljava/lang/String;[B)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveGetJsBridgeDataResp;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$ilinkliveGetJsBridgeDataResp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveGetJsBridgeDataResp;->getData()Lcom/google/protobuf/ByteString;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v3, "IlinkLiveServiceImpl"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "getJsBridgeData resp error"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-array v0, v1, [B

    .line 67
    .line 68
    return-object v0
.end method

.method public getSdkdir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_sdkdir_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public initLive(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/t0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/t0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveInit;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveInit$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveInit$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveInit$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveInit;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "initLive"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;->setFuncname(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;->setFuncargs(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "ilinkLiveFunc"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->ReqCommFunctionWithResp(Ljava/lang/String;[B)[B

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/io/File;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_sdkdir_:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "tmppic"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->deleteFile(Ljava/io/File;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public loadLiveWebView(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportMultipleWindows(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccess(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/t0/b;->b()Lcom/tencent/luggage/wxa/t0/b$d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "IlinkJSCore"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$1;-><init>(Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$2;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl$2;-><init>(Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->clearCache(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 87
    .line 88
    const-string/jumbo p2, "https://channels.weixin.qq.com/web/pages/extLive"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_webView_:Lcom/tencent/smtt/sdk/WebView;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public onReceiveActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/t0/b;->a(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->m_jsapi_bridge_:Lcom/tencent/luggage/wxa/t0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/t0/b;->a(I[Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendTransferRequest(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sendTransferRequest"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->callServiceJsapi(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCallback(Lcom/tencent/luggage/wxa/t0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public thirdAppLogin([B)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveThirdLogin;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveThirdLogin$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveThirdLogin$Builder;->setAuthbuffer(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveThirdLogin$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveThirdLogin;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "thirdAppLogin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;->setFuncname(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;->setFuncargs(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "ilinkLiveFunc"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->ReqCommFunctionWithResp(Ljava/lang/String;[B)[B

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public uninitLive()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "uninitLive"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;->setFuncname(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "ilinkLiveFunc"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->ReqCommFunctionWithResp(Ljava/lang/String;[B)[B

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public uploadMediaFile(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uploadMediaFile"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->callServiceJsapi(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
