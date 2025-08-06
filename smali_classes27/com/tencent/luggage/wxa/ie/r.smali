.class public Lcom/tencent/luggage/wxa/ie/r;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0xb8

.field private static final NAME:Ljava/lang/String; = "writeBLECharacteristicValue"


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
    .locals 11

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x3a

    .line 7
    .line 8
    const-string/jumbo v1, "MicroMsg.JsApiWriteBLECharacteristicValue"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "JsApiWriteBLECharacteristicValue data is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 20
    .line 21
    const-string/jumbo v1, "fail:invalid data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x3b

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v2, v3, v4

    .line 46
    .line 47
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v2, v3, v5

    .line 53
    .line 54
    const-string/jumbo v2, "appId:%s writeBLECharacteristicValue data %s"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/tencent/luggage/wxa/he/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/he/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "errCode"

    .line 69
    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    const-string/jumbo p2, "bleWorker is null, may not open ble"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x2710

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 94
    .line 95
    invoke-virtual {p0, v1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 p1, 0x3d

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/he/b;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    const-string/jumbo p2, "adapter is null or not enabled!"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x2711

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 135
    .line 136
    const-string/jumbo v2, "fail:not available"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 p1, 0x3f

    .line 147
    .line 148
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    const-string/jumbo v0, "deviceId"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "serviceId"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-string/jumbo v1, "characteristicId"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-string/jumbo v1, "handle"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    :try_start_0
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    goto :goto_0

    .line 191
    :catch_0
    :cond_3
    const/4 v1, 0x0

    .line 192
    :goto_0
    move-object v8, v1

    .line 193
    const-string/jumbo v1, "value"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const-string/jumbo v1, "debug"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const-string/jumbo v3, "mainThread"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {p2}, Lcom/tencent/luggage/wxa/me/j;->a(Lorg/json/JSONObject;)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    new-instance p2, Lcom/tencent/luggage/wxa/me/j;

    .line 219
    .line 220
    move-object v5, p2

    .line 221
    invoke-direct/range {v5 .. v10}, Lcom/tencent/luggage/wxa/me/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-boolean v1, p2, Lcom/tencent/luggage/wxa/oe/a;->f:Z

    .line 225
    .line 226
    iput-boolean v3, p2, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    .line 227
    .line 228
    new-instance v1, Lcom/tencent/luggage/wxa/ie/r$a;

    .line 229
    .line 230
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/luggage/wxa/ie/r$a;-><init>(Lcom/tencent/luggage/wxa/ie/r;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0, p2, v1}, Lcom/tencent/luggage/wxa/he/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
