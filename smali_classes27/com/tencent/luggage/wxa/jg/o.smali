.class public Lcom/tencent/luggage/wxa/jg/o;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x71

.field public static final NAME:Ljava/lang/String; = "getStorageInfoSync"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string/jumbo v0, "storageId"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/v;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/luggage/wxa/bf/k;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const-class v5, Lcom/tencent/luggage/wxa/fd/q;

    .line 51
    .line 52
    invoke-interface {p1, v5}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v12, v5

    .line 57
    check-cast v12, Lcom/tencent/luggage/wxa/fd/q;

    .line 58
    .line 59
    iget v5, v12, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 60
    .line 61
    iget-object v6, v12, Lcom/tencent/luggage/wxa/fd/q;->D:Ljava/lang/String;

    .line 62
    .line 63
    if-eq v5, v2, :cond_2

    .line 64
    .line 65
    const-class v7, Lcom/tencent/luggage/wxa/k4/a;

    .line 66
    .line 67
    invoke-static {v7}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/tencent/luggage/wxa/k4/a;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-interface {v7, v8, v5, v6}, Lcom/tencent/luggage/wxa/k4/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/rc/p;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v5, p2, p1}, Lcom/tencent/luggage/wxa/rc/p;->a(ILjava/lang/String;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aget-object p2, p1, v1

    .line 90
    .line 91
    check-cast p2, Ljava/util/ArrayList;

    .line 92
    .line 93
    aget-object v2, p1, v2

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    div-double/2addr v5, v7

    .line 107
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    double-to-int v2, v5

    .line 112
    const/4 v5, 0x2

    .line 113
    aget-object p1, p1, v5

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    div-double/2addr v9, v7

    .line 122
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    double-to-int p1, v6

    .line 127
    move v6, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    new-instance v5, Lcom/tencent/luggage/wxa/jg/p;

    .line 130
    .line 131
    invoke-direct {v5}, Lcom/tencent/luggage/wxa/jg/p;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v5, Lcom/tencent/luggage/wxa/jg/p;->c:Ljava/lang/String;

    .line 139
    .line 140
    iput p2, v5, Lcom/tencent/luggage/wxa/jg/p;->d:I

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/xd/d;->c()Z

    .line 143
    .line 144
    .line 145
    iget-object p2, v5, Lcom/tencent/luggage/wxa/jg/p;->e:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget p1, v5, Lcom/tencent/luggage/wxa/jg/p;->f:I

    .line 148
    .line 149
    iget v5, v5, Lcom/tencent/luggage/wxa/jg/p;->g:I

    .line 150
    .line 151
    move v6, v2

    .line 152
    move v2, p1

    .line 153
    move p1, v5

    .line 154
    :goto_0
    const/4 v7, 0x3

    .line 155
    mul-int/lit16 v8, v2, 0x3e8

    .line 156
    .line 157
    if-nez p2, :cond_3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :goto_1
    move v9, v1

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    sub-long/2addr v10, v3

    .line 170
    invoke-static/range {v6 .. v12}, Lcom/tencent/luggage/wxa/rc/u;->a(IIIIJLcom/tencent/luggage/wxa/fd/q;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "keys"

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const-string/jumbo v1, "currentSize"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string/jumbo p2, "limitSize"

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "ok"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :cond_4
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    aput-object p2, p1, v1

    .line 214
    .line 215
    const-string/jumbo p2, "Luggage.FULL.JsApiGetStorageInfoSync"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, "invoke with storageId(%s) but service destroyed"

    .line 219
    .line 220
    .line 221
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo p1, "fail:internal error"

    .line 225
    .line 226
    .line 227
    return-object p1
.end method
