.class public Lcom/tencent/luggage/wxa/ie/n;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0xb9

.field private static final NAME:Ljava/lang/String; = "readBLECharacteristicValue"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 8

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2b

    .line 7
    .line 8
    const-string/jumbo v1, "errCode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MicroMsg.JsApiReadBLECharacteristicValue"

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p2, "JsApiReadBLECharacteristicValue data is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x271d

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 37
    .line 38
    const-string/jumbo v2, "fail:invalid data"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x2c

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x2

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v3, v4, v5

    .line 63
    .line 64
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v6, 0x1

    .line 69
    aput-object v3, v4, v6

    .line 70
    .line 71
    const-string/jumbo v3, "appId:%s readBLECharacteristicValue data %s"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lcom/tencent/luggage/wxa/he/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/he/b;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    const-string/jumbo p2, "bleWorker is null, may not open ble"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x2710

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 108
    .line 109
    invoke-virtual {p0, v1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x2e

    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/he/b;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    const-string/jumbo p2, "adapter is null or not enabled!"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 v2, 0x2711

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 149
    .line 150
    const-string/jumbo v2, "fail:not available"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 p1, 0x30

    .line 161
    .line 162
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    const-string/jumbo v0, "deviceId"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "serviceId"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v2, "characteristicId"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string/jumbo v4, "handle"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_3

    .line 195
    .line 196
    :try_start_0
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    goto :goto_0

    .line 205
    :catch_0
    :cond_3
    const/4 v4, 0x0

    .line 206
    :goto_0
    const-string/jumbo v6, "debug"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    const-string/jumbo v7, "mainThread"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v7, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    new-instance v5, Lcom/tencent/luggage/wxa/me/h;

    .line 221
    .line 222
    invoke-direct {v5, v1, v2, v4}, Lcom/tencent/luggage/wxa/me/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 223
    .line 224
    .line 225
    iput-boolean v6, v5, Lcom/tencent/luggage/wxa/oe/a;->f:Z

    .line 226
    .line 227
    iput-boolean p2, v5, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    .line 228
    .line 229
    new-instance p2, Lcom/tencent/luggage/wxa/ie/n$a;

    .line 230
    .line 231
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/ie/n$a;-><init>(Lcom/tencent/luggage/wxa/ie/n;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0, v5, p2}, Lcom/tencent/luggage/wxa/he/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
