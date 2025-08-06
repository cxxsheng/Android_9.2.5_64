.class public Lcom/tencent/luggage/wxa/jg/x;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jg/x$d;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x10

.field public static final NAME:Ljava/lang/String; = "setStorage"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/jg/x$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/jg/x$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/jg/x$a;-><init>(Lcom/tencent/luggage/wxa/jg/x;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/x;->a:Lcom/tencent/luggage/wxa/jg/x$d;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jg/x;IIJLcom/tencent/luggage/wxa/fd/q;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/jg/x;->a(IIJLcom/tencent/luggage/wxa/fd/q;)V

    return-void
.end method


# virtual methods
.method public final a(IIJLcom/tencent/luggage/wxa/fd/q;)V
    .locals 9

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v6, v0, p3

    const/4 v3, 0x1

    const/4 v5, 0x1

    move v2, p1

    move v4, p2

    move-object v8, p5

    .line 11
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/rc/u;->a(IIIIJLcom/tencent/luggage/wxa/fd/q;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/jg/x$d;)V
    .locals 13

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/fd/q;

    move-object v5, p1

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/tencent/luggage/wxa/fd/q;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/jg/z;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jg/z;-><init>()V

    move-object/from16 v1, p7

    .line 5
    iput-object v1, v0, Lcom/tencent/luggage/wxa/jg/z;->c:Ljava/lang/String;

    move/from16 v1, p3

    .line 6
    iput v1, v0, Lcom/tencent/luggage/wxa/jg/z;->d:I

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v1, p6

    .line 7
    invoke-virtual {v0, v7, v8, v1}, Lcom/tencent/luggage/wxa/jg/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v12, Lcom/tencent/luggage/wxa/jg/x$c;

    move-object v1, v12

    move-object v2, p0

    move-object/from16 v3, p8

    move-object v4, v0

    move v6, p2

    invoke-direct/range {v1 .. v11}, Lcom/tencent/luggage/wxa/jg/x$c;-><init>(Lcom/tencent/luggage/wxa/jg/x;Lcom/tencent/luggage/wxa/jg/x$d;Lcom/tencent/luggage/wxa/jg/z;Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/lang/String;JLcom/tencent/luggage/wxa/fd/q;)V

    iput-object v12, v0, Lcom/tencent/luggage/wxa/jg/z;->e:Ljava/lang/Runnable;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/jg/x$d;)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 2
    new-instance v12, Lcom/tencent/luggage/wxa/jg/x$b;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p7

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/tencent/luggage/wxa/jg/x$b;-><init>(Lcom/tencent/luggage/wxa/jg/x;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/jg/x$d;IJ)V

    move-object v0, p1

    invoke-interface {p1, v12}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    const-string/jumbo v1, "key"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    const-string/jumbo v1, "data"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    const-string/jumbo v1, "dataType"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    const-string/jumbo v1, "storageId"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    invoke-static {v12}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/luggage/wxa/bf/k;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 45
    .line 46
    invoke-virtual {v9, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v10, v11, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {v15}, Lcom/tencent/luggage/wxa/rc/v;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/luggage/wxa/bf/k;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 61
    .line 62
    invoke-virtual {v9, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v10, v11, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/jg/x;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    invoke-static/range {v16 .. v16}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-string/jumbo v0, "fail:appID is empty"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v10, v11, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-class v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 92
    .line 93
    invoke-interface {v10, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x1

    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    const-string/jumbo v1, "MicroMsg.JsApiSetStorage"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "invoke with appId[%s] callbackId[%d], NULL sysConfig"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "fail:internal error"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v10, v11, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    move-object v1, v0

    .line 138
    check-cast v1, Lcom/tencent/luggage/wxa/j4/g;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    .line 141
    .line 142
    iget v1, v1, Lcom/tencent/luggage/wxa/fd/h;->f:I

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v13, :cond_4

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_0
    add-int/2addr v3, v2

    .line 156
    if-le v3, v1, :cond_5

    .line 157
    .line 158
    const-string/jumbo v0, "fail:entry size limit reached"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v10, v11, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/q;->a(I)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    iget-object v8, v9, Lcom/tencent/luggage/wxa/jg/x;->a:Lcom/tencent/luggage/wxa/jg/x$d;

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    move/from16 v2, p3

    .line 184
    .line 185
    move v3, v15

    .line 186
    move-object v4, v12

    .line 187
    move-object v5, v13

    .line 188
    move-object v6, v14

    .line 189
    move-object/from16 v7, v16

    .line 190
    .line 191
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/jg/x;->b(Lcom/tencent/luggage/wxa/yd/d;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/jg/x$d;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    const/4 v1, 0x3

    .line 196
    if-ne v0, v1, :cond_7

    .line 197
    .line 198
    iget-object v8, v9, Lcom/tencent/luggage/wxa/jg/x;->a:Lcom/tencent/luggage/wxa/jg/x$d;

    .line 199
    .line 200
    move-object/from16 v0, p0

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    move/from16 v2, p3

    .line 205
    .line 206
    move v3, v15

    .line 207
    move-object v4, v12

    .line 208
    move-object v5, v13

    .line 209
    move-object v6, v14

    .line 210
    move-object/from16 v7, v16

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/jg/x;->b(Lcom/tencent/luggage/wxa/yd/d;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/jg/x$d;)V

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/jg/x;->a(Lcom/tencent/luggage/wxa/yd/d;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/jg/x$d;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    iget-object v8, v9, Lcom/tencent/luggage/wxa/jg/x;->a:Lcom/tencent/luggage/wxa/jg/x$d;

    .line 221
    .line 222
    move-object/from16 v0, p0

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    move/from16 v2, p3

    .line 227
    .line 228
    move v3, v15

    .line 229
    move-object v4, v12

    .line 230
    move-object v5, v13

    .line 231
    move-object v6, v14

    .line 232
    move-object/from16 v7, v16

    .line 233
    .line 234
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/jg/x;->a(Lcom/tencent/luggage/wxa/yd/d;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/jg/x$d;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-void
.end method
