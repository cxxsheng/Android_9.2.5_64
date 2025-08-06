.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "retCode"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "response"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "AdProxyImpl"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, LNS_MINI_AD/MiniAppAd$StGetAdRsp;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v8, v6, LNS_MINI_AD/MiniAppAd$StGetAdRsp;->strAdsJson:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    new-instance v9, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, "getADInfo receive retCode= "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, " errMsg="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const/4 v10, 0x1

    .line 73
    invoke-static {v3, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    new-instance v9, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "adJson="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/4 v11, 0x2

    .line 101
    invoke-static {v3, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, "adClass"

    .line 114
    .line 115
    .line 116
    iget-object v0, v6, LNS_MINI_AD/MiniAppAd$StGetAdRsp;->strAdTemplateJson:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v5, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "extInfo"

    .line 126
    .line 127
    .line 128
    iget-object v0, v6, LNS_MINI_AD/MiniAppAd$StGetAdRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v5, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;

    .line 140
    .line 141
    if-eqz p2, :cond_2

    .line 142
    .line 143
    invoke-interface {p2, p1, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    if-nez v7, :cond_3

    .line 147
    .line 148
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    if-nez p1, :cond_3

    .line 153
    .line 154
    :try_start_1
    iget-object p1, v6, LNS_MINI_AD/MiniAppAd$StGetAdRsp;->vecAppInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-lez p1, :cond_3

    .line 163
    .line 164
    iget-object p1, v6, LNS_MINI_AD/MiniAppAd$StGetAdRsp;->iPreLoadLevel:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    const-wide/16 v0, 0x2

    .line 171
    .line 172
    cmp-long p1, p1, v0

    .line 173
    .line 174
    if-nez p1, :cond_3

    .line 175
    .line 176
    move p1, v4

    .line 177
    :goto_0
    iget-object p2, v6, LNS_MINI_AD/MiniAppAd$StGetAdRsp;->vecAppInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-ge p1, p2, :cond_3

    .line 184
    .line 185
    iget-object p2, v6, LNS_MINI_AD/MiniAppAd$StGetAdRsp;->vecAppInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    add-int/lit8 p1, p1, 0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    :try_start_2
    const-string/jumbo p2, "preloadGpkgByConfig failed:"

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v10, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catch_0
    move-exception p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;

    .line 214
    .line 215
    if-eqz p1, :cond_3

    .line 216
    .line 217
    const/4 p2, 0x0

    .line 218
    invoke-interface {p1, v4, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    :goto_1
    return-void

    .line 222
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;

    .line 225
    .line 226
    if-eqz p1, :cond_5

    .line 227
    .line 228
    invoke-interface {p1, v4, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    return-void
.end method
