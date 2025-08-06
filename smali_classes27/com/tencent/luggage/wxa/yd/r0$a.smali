.class public Lcom/tencent/luggage/wxa/yd/r0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/r0;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/r0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/r0;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->d:Lcom/tencent/luggage/wxa/yd/r0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/ae;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string/jumbo v0, "fail:cgi fail"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "MicroMsg.JsApiGetSetting"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "WxaAppGetAuthInfoReq cgi failed, null response"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->c:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->d:Lcom/tencent/luggage/wxa/yd/r0;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 31
    .line 32
    iget v3, v3, Lcom/tencent/luggage/wxa/in/h0;->d:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    new-array v6, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v6, v5

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 50
    .line 51
    aput-object p1, v6, v4

    .line 52
    .line 53
    const-string/jumbo p1, "WxaAppGetAuthInfoReq cgi failed, errCode = %d, errMsg = %s"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p1, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->c:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->d:Lcom/tencent/luggage/wxa/yd/r0;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    :try_start_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/ae;->f:Ljava/util/LinkedList;

    .line 74
    .line 75
    new-instance v0, Lorg/json/JSONArray;

    .line 76
    .line 77
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/luggage/wxa/in/s;

    .line 95
    .line 96
    new-instance v6, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 99
    .line 100
    .line 101
    :try_start_1
    const-string/jumbo v7, "scope"

    .line 102
    .line 103
    .line 104
    iget-object v8, v3, Lcom/tencent/luggage/wxa/in/s;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "state"

    .line 110
    .line 111
    .line 112
    iget v8, v3, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 113
    .line 114
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "desc"

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/s;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v3

    .line 130
    :try_start_2
    const-string/jumbo v6, "parse json failed : %s"

    .line 131
    .line 132
    .line 133
    new-array v7, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    aput-object v3, v7, v5

    .line 140
    .line 141
    invoke-static {v2, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v3, "authInfo %s"

    .line 150
    .line 151
    .line 152
    new-array v4, v4, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v0, v4, v5

    .line 155
    .line 156
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    .line 163
    .line 164
    :try_start_3
    const-string/jumbo v3, "errMsg"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "getSetting:ok"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    new-instance v3, Lorg/json/JSONArray;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, "authSetting"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 189
    .line 190
    iget v3, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->c:I

    .line 191
    .line 192
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p1, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :catch_1
    move-exception p1

    .line 201
    :try_start_4
    const-string/jumbo v0, "set json error!"

    .line 202
    .line 203
    .line 204
    new-array v3, v5, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v2, p1, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 207
    .line 208
    .line 209
    :catch_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 210
    .line 211
    iget v0, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->c:I

    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/r0$a;->d:Lcom/tencent/luggage/wxa/yd/r0;

    .line 214
    .line 215
    const-string/jumbo v3, "fail:resp invalid"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {p1, v0, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/ae;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/r0$a;->a(Lcom/tencent/luggage/wxa/in/ae;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
