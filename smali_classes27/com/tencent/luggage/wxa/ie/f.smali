.class public Lcom/tencent/luggage/wxa/ie/f;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0xb6

.field private static final NAME:Ljava/lang/String; = "getBLEDeviceServices"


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

.method public static synthetic a(Lcom/tencent/luggage/wxa/ie/f;Lcom/tencent/luggage/wxa/yd/d;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ie/f;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;ILjava/util/List;)V
    .locals 7

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "errCode"

    const-string/jumbo v2, "MicroMsg.JsApiGetBLEDeviceServices"

    if-eqz p3, :cond_3

    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/oe/e;

    .line 6
    iget-object v6, v3, Lcom/tencent/luggage/wxa/oe/e;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string/jumbo v3, "get uuid is null"

    .line 7
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/oe/e;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v4, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v5

    const-string/jumbo v3, "JSONException %s"

    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_2
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string/jumbo v3, "services"

    .line 11
    invoke-virtual {p3, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {p3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v1, v5, [Ljava/lang/Object;

    const-string/jumbo v3, ""

    .line 13
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    const-string/jumbo v1, "retJson %s"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, v0, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const/16 p1, 0x89

    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    return-void

    :cond_3
    :goto_2
    const-string/jumbo p3, "not found services"

    .line 17
    invoke-static {v2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x2714

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object p3, Lcom/tencent/luggage/wxa/bf/b;->c:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo v1, "fail:no service"

    invoke-virtual {p0, v1, p3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const/16 p1, 0x8a

    const/16 p2, 0x90

    .line 20
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    const/16 v0, 0x88

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8a

    .line 7
    .line 8
    const-string/jumbo v1, "MicroMsg.JsApiGetBLEDeviceServices"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "getBLEDeviceServices data is null"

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
    const/16 p1, 0x8b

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
    move-result-object v3

    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v4, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v3, v4, v5

    .line 46
    .line 47
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x1

    .line 52
    aput-object v6, v4, v7

    .line 53
    .line 54
    const-string/jumbo v6, "appId:%s getBLEDeviceServices data %s"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lcom/tencent/luggage/wxa/he/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/he/b;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string/jumbo v4, "errCode"

    .line 69
    .line 70
    .line 71
    if-nez v8, :cond_1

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
    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/16 p1, 0x8d

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/he/b;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_2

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
    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/16 p1, 0x91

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
    const-string/jumbo v4, "doDiscover"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    new-array v2, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v0, v2, v5

    .line 169
    .line 170
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    aput-object v4, v2, v7

    .line 175
    .line 176
    const-string/jumbo v4, "deviceId: %s, doDiscover: %b"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-eqz p2, :cond_3

    .line 183
    .line 184
    new-instance p2, Lcom/tencent/luggage/wxa/me/c;

    .line 185
    .line 186
    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/me/c;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lcom/tencent/luggage/wxa/ie/f$a;

    .line 190
    .line 191
    move-object v1, v9

    .line 192
    move-object v2, p0

    .line 193
    move-object v4, v8

    .line 194
    move-object v5, v0

    .line 195
    move-object v6, p1

    .line 196
    move v7, p3

    .line 197
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/ie/f$a;-><init>(Lcom/tencent/luggage/wxa/ie/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/he/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v0, p2, v9}, Lcom/tencent/luggage/wxa/he/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_3
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/he/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/ie/f;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/util/List;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    return-void
.end method
