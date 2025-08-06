.class public Lcom/tencent/luggage/wxa/ce/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/d;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ce/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ce/d;Lcom/tencent/luggage/wxa/lj/v;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/d$a;->d:Lcom/tencent/luggage/wxa/ce/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/d$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ce/d$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/n3;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ret"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "MicroMsg.JsApiGetUserAutoFillData"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "getUserAutoFillData cgi failed, null response"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, -0x63

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/d$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/luggage/wxa/ce/d$a;->c:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ce/d$a;->d:Lcom/tencent/luggage/wxa/ce/d;

    .line 35
    .line 36
    const-string/jumbo v4, "fail: ErrMsg: cgi fail"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    iget-object v4, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 48
    .line 49
    iget v4, v4, Lcom/tencent/luggage/wxa/in/h0;->d:I

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    new-array v5, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v5, v7

    .line 63
    .line 64
    iget-object v4, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 67
    .line 68
    aput-object v4, v5, v6

    .line 69
    .line 70
    const-string/jumbo v4, "getUserAutoFillData cgi failed, errCode = %d, errMsg = %s"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 77
    .line 78
    iget v3, v3, Lcom/tencent/luggage/wxa/in/h0;->d:I

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/d$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/luggage/wxa/ce/d$a;->c:I

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ce/d$a;->d:Lcom/tencent/luggage/wxa/ce/d;

    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "fail: ErrMsg:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 107
    .line 108
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v4, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, v3, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_1
    const-string/jumbo v1, "getUserAutoFillData success"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/n3;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const-string/jumbo v4, ""

    .line 136
    .line 137
    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/n3;->e:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move-object v1, v4

    .line 144
    :goto_0
    iget-object v8, p1, Lcom/tencent/luggage/wxa/in/n3;->g:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_3

    .line 151
    .line 152
    iget-object v4, p1, Lcom/tencent/luggage/wxa/in/n3;->g:Ljava/lang/String;

    .line 153
    .line 154
    :cond_3
    iget v8, p1, Lcom/tencent/luggage/wxa/in/n3;->f:I

    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/n3;->h:Ljava/util/LinkedList;

    .line 157
    .line 158
    new-array v5, v5, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v4, v5, v7

    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    aput-object v9, v5, v6

    .line 167
    .line 168
    const-string/jumbo v9, "getUserAutoFillData auth_info:%s, auth_status:%d"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v9, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-array v5, v6, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v1, v5, v7

    .line 177
    .line 178
    const-string/jumbo v9, "getUserAutoFillData user_info_json:%s"

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v9, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "userData"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v5, "authStatus"

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "authInfo"

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-lez v1, :cond_4

    .line 213
    .line 214
    new-instance v1, Lorg/json/JSONArray;

    .line 215
    .line 216
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "authGroupList"

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-array v1, v6, [Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v4, Lorg/json/JSONArray;

    .line 228
    .line 229
    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    aput-object p1, v1, v7

    .line 237
    .line 238
    const-string/jumbo p1, "getUserAutoFillData authGroupList:%s"

    .line 239
    .line 240
    .line 241
    invoke-static {v3, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/d$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 245
    .line 246
    iget v1, p0, Lcom/tencent/luggage/wxa/ce/d$a;->c:I

    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ce/d$a;->d:Lcom/tencent/luggage/wxa/ce/d;

    .line 249
    .line 250
    const-string/jumbo v4, "ok"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v2
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/n3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ce/d$a;->a(Lcom/tencent/luggage/wxa/in/n3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
