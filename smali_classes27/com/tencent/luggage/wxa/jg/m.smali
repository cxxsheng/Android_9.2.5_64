.class public Lcom/tencent/luggage/wxa/jg/m;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x11

.field public static final NAME:Ljava/lang/String; = "getStorage"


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

.method public static synthetic a(Lcom/tencent/luggage/wxa/jg/m;IIJLcom/tencent/luggage/wxa/fd/q;)V
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/jg/m;->a(IIJLcom/tencent/luggage/wxa/fd/q;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jg/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/jg/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V

    return-void
.end method


# virtual methods
.method public final a(IIJLcom/tencent/luggage/wxa/fd/q;)V
    .locals 9

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v6, v0, p3

    const/4 v3, 0x2

    const/4 v5, 0x1

    move v2, p1

    move v4, p2

    move-object v8, p5

    .line 4
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/rc/u;->a(IIIIJLcom/tencent/luggage/wxa/fd/q;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 3

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    const-string/jumbo v2, "data"

    .line 6
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    const-string/jumbo p2, "dataType"

    .line 7
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p5, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 16

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v9

    .line 13
    const-string/jumbo v1, "key"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v1, "storageId"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Lcom/tencent/luggage/wxa/rc/v;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/luggage/wxa/bf/k;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 35
    .line 36
    invoke-virtual {v11, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v6, v7, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/luggage/wxa/bf/k;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 51
    .line 52
    invoke-virtual {v11, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v6, v7, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/jg/m;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "fail:appID is empty"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v6, v7, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    const-class v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 86
    .line 87
    invoke-interface {v6, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v8, v0

    .line 92
    check-cast v8, Lcom/tencent/luggage/wxa/fd/q;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v1, v2

    .line 105
    .line 106
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    aput-object v2, v1, v0

    .line 111
    .line 112
    const-string/jumbo v0, "MicroMsg.JsApiGetStorage"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "invoke with appId[%s] callbackId[%d], NULL sysConfig"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "fail:internal error"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v6, v7, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget v1, v8, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 133
    .line 134
    if-eq v1, v0, :cond_4

    .line 135
    .line 136
    new-instance v10, Lcom/tencent/luggage/wxa/jg/m$a;

    .line 137
    .line 138
    move-object v0, v10

    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    move-object v2, v3

    .line 142
    move-object v3, v8

    .line 143
    move-object/from16 v6, p1

    .line 144
    .line 145
    move/from16 v7, p3

    .line 146
    .line 147
    move-wide v8, v12

    .line 148
    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/jg/m$a;-><init>(Lcom/tencent/luggage/wxa/jg/m;Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/q;ILjava/lang/String;Lcom/tencent/luggage/wxa/yd/d;IJ)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "JsApiGetStorage"

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    new-instance v14, Lcom/tencent/luggage/wxa/jg/r;

    .line 159
    .line 160
    invoke-direct {v14}, Lcom/tencent/luggage/wxa/jg/r;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v3, v14, Lcom/tencent/luggage/wxa/jg/r;->c:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v5, v14, Lcom/tencent/luggage/wxa/jg/r;->j:Ljava/lang/String;

    .line 166
    .line 167
    iput v4, v14, Lcom/tencent/luggage/wxa/jg/r;->d:I

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ""

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-super/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v14, Lcom/tencent/luggage/wxa/jg/r;->m:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v15, Lcom/tencent/luggage/wxa/jg/m$b;

    .line 204
    .line 205
    move-object v0, v15

    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    move-object v2, v14

    .line 209
    move-object/from16 v3, p1

    .line 210
    .line 211
    move/from16 v4, p3

    .line 212
    .line 213
    move-wide v6, v12

    .line 214
    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/jg/m$b;-><init>(Lcom/tencent/luggage/wxa/jg/m;Lcom/tencent/luggage/wxa/jg/r;Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;JLcom/tencent/luggage/wxa/fd/q;J)V

    .line 215
    .line 216
    .line 217
    iput-object v15, v14, Lcom/tencent/luggage/wxa/jg/r;->e:Ljava/lang/Runnable;

    .line 218
    .line 219
    invoke-virtual {v14}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 220
    .line 221
    .line 222
    :goto_0
    return-void
.end method
