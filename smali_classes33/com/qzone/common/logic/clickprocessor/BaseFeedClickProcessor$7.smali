.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->I0(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7;->this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "buygood"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getSid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "UTF-8"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "*"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7;->e:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "H5Url"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "BuyFeedUrl"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "https://playzone2.qzone.qq.com/fcg-bin/fcg_get_orders_midas?t=0.032533612567931414&g_tk=5381&callback=order_Callback&userid={userid}&userkey={sid}&type=uin&appid=1450001342&zoneid=1&iteminfo={iteminfo}&pfkey=pfkey&login_type=2&login_key={login_key}&_=1411374419460&true=order_Callback"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "{userid}"

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v3, v4, v5}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "{login_key}"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "{sid}"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v4, "{userkey}"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v3, "{iteminfo}"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v1}, Lro/e;->d(Landroid/content/Context;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/16 v3, 0xc8

    .line 121
    .line 122
    if-ne v2, v3, :cond_0

    .line 123
    .line 124
    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Lorg/json/JSONObject;

    .line 133
    .line 134
    const-string/jumbo v3, "{"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const-string/jumbo v4, ")"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "data"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v2, "url_params"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "offerId"

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "userId"

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "tokenUrl"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "zoneId"

    .line 203
    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7;->this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v3, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7$1;

    .line 218
    .line 219
    invoke-direct {v3, p0, v2}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7$1;-><init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$7;Lorg/json/JSONObject;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_0
    const-string/jumbo v1, "faliure"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :catch_0
    move-exception v1

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, "faliure: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_0
    return-void
.end method
