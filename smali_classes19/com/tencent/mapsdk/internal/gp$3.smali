.class final Lcom/tencent/mapsdk/internal/gp$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/gp;->a(Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/gp$f;

.field final synthetic b:Lcom/tencent/mapsdk/internal/gp$a;

.field final synthetic c:Lcom/tencent/mapsdk/internal/gp;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/gp;Lcom/tencent/mapsdk/internal/gp$f;Lcom/tencent/mapsdk/internal/gp$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$3;->c:Lcom/tencent/mapsdk/internal/gp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gp$3;->a:Lcom/tencent/mapsdk/internal/gp$f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/gp$3;->b:Lcom/tencent/mapsdk/internal/gp$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "TRP"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mapsdk/internal/gp$c;->c:Lcom/tencent/mapsdk/internal/gp$c;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/gp$3;->a:Lcom/tencent/mapsdk/internal/gp$f;

    .line 13
    .line 14
    iput-object v4, v3, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v5, Lcom/tencent/mapsdk/internal/gp$b;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 17
    .line 18
    iput-object v5, v3, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/gp$f;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/gp$3;->c:Lcom/tencent/mapsdk/internal/gp;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    iput-boolean v5, v4, Lcom/tencent/mapsdk/internal/gp;->h:Z

    .line 35
    .line 36
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v4, Lcom/tencent/mapsdk/internal/gp$b;->b:Lcom/tencent/mapsdk/internal/gp$b;

    .line 41
    .line 42
    iput-object v4, v0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 43
    .line 44
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/gp$3;->a:Lcom/tencent/mapsdk/internal/gp$f;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/gp$f;->b()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    array-length v4, v0

    .line 53
    if-lez v4, :cond_1

    .line 54
    .line 55
    const-class v4, Lcom/tencent/mapsdk/internal/dz;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mapsdk/internal/dz;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v6, v4

    .line 68
    check-cast v6, Lcom/tencent/mapsdk/internal/dk;

    .line 69
    .line 70
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/gp$3;->c:Lcom/tencent/mapsdk/internal/gp;

    .line 71
    .line 72
    iget-object v7, v4, Lcom/tencent/mapsdk/internal/gp;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, v4, Lcom/tencent/mapsdk/internal/gp;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/gp$3;->c:Lcom/tencent/mapsdk/internal/gp;

    .line 81
    .line 82
    iget-object v10, v4, Lcom/tencent/mapsdk/internal/gp;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->h()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->j()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->k()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    move-object/from16 v18, v0

    .line 113
    .line 114
    invoke-interface/range {v6 .. v18}, Lcom/tencent/mapsdk/internal/dk;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/tencent/map/tools/net/NetResponse;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string/jumbo v6, "Post statistic data with response:"

    .line 123
    .line 124
    .line 125
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, v0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v6, v7, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/gp$3;->a:Lcom/tencent/mapsdk/internal/gp$f;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/gp$f;->c()[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    array-length v4, v0

    .line 156
    if-lez v4, :cond_2

    .line 157
    .line 158
    const-class v4, Lcom/tencent/mapsdk/internal/dq;

    .line 159
    .line 160
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/tencent/mapsdk/internal/dq;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/tencent/mapsdk/internal/db;

    .line 171
    .line 172
    invoke-interface {v4, v0}, Lcom/tencent/mapsdk/internal/db;->reportBehavior([B)Lcom/tencent/map/tools/net/NetResponse;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string/jumbo v6, "Post cls data with response:"

    .line 181
    .line 182
    .line 183
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v7, v0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v6, v7, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catch_0
    move-exception v0

    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string/jumbo v5, "err:"

    .line 210
    .line 211
    .line 212
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/gp$3;->c:Lcom/tencent/mapsdk/internal/gp;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/gp;->g:Ljava/io/File;

    .line 232
    .line 233
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/gp$3;->a:Lcom/tencent/mapsdk/internal/gp$f;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/tencent/map/tools/json/JsonUtils;->modelToJson(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move v5, v3

    .line 247
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mapsdk/internal/gp$c;->c:Lcom/tencent/mapsdk/internal/gp$c;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/gp$3;->a:Lcom/tencent/mapsdk/internal/gp$f;

    .line 254
    .line 255
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 256
    .line 257
    sget-object v2, Lcom/tencent/mapsdk/internal/gp$b;->c:Lcom/tencent/mapsdk/internal/gp$b;

    .line 258
    .line 259
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 260
    .line 261
    iput-boolean v5, v0, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    .line 262
    .line 263
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/gp$3;->b:Lcom/tencent/mapsdk/internal/gp$a;

    .line 264
    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v0, v2}, Lcom/tencent/mapsdk/internal/gp$a;->a(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_3
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/gp$3;->c:Lcom/tencent/mapsdk/internal/gp;

    .line 275
    .line 276
    iput-boolean v3, v0, Lcom/tencent/mapsdk/internal/gp;->h:Z

    .line 277
    .line 278
    return-void

    .line 279
    :cond_4
    :goto_1
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/gp$3;->b:Lcom/tencent/mapsdk/internal/gp$a;

    .line 280
    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {v2, v4}, Lcom/tencent/mapsdk/internal/gp$a;->a(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/gp$e;->a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-boolean v3, v0, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    .line 293
    .line 294
    sget-object v2, Lcom/tencent/mapsdk/internal/gp$b;->c:Lcom/tencent/mapsdk/internal/gp$b;

    .line 295
    .line 296
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 297
    .line 298
    return-void
.end method
