.class public final Lcom/tencent/qmethod/monitor/config/ConfigManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/monitor/network/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/config/ConfigManager;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/qmethod/monitor/config/ConfigManager$c",
        "Lcom/tencent/qmethod/monitor/network/c;",
        "",
        "responseJson",
        "",
        "onSuccess",
        "",
        "errorCode",
        "errorMsg",
        "onFailure",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvs3/a;->j:Lvs3/a;

    .line 8
    .line 9
    const-string/jumbo v1, "fetch_config_succ"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lvs3/a;->k(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "fetch_config_status"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lvs3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "config response onFailure="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, " errorMsg="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "ConfigManager"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result.optString(\"data\")"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "data"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "responseJson"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "config responseJson="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "ConfigManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "status"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Lorg/json/JSONObject;

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->c:Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 71
    .line 72
    invoke-static {v3, p1}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->a(Lcom/tencent/qmethod/monitor/config/ConfigManager;Lorg/json/JSONObject;)Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-virtual {p1, v5, v6}, Lcom/tencent/qmethod/monitor/config/bean/d;->n(J)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "md5"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string/jumbo v6, "result.optString(\"md5\")"

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v5}, Lcom/tencent/qmethod/monitor/config/bean/d;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/config/bean/d;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p1, v5}, Lcom/tencent/qmethod/monitor/config/bean/d;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, p1}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->g(Lcom/tencent/qmethod/monitor/config/ConfigManager;Lcom/tencent/qmethod/monitor/config/bean/d;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->b(Lcom/tencent/qmethod/monitor/config/ConfigManager;)Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Lcom/tencent/qmethod/monitor/config/bean/d;->c()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3, p1}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->e(Lcom/tencent/qmethod/monitor/config/ConfigManager;Lcom/tencent/qmethod/monitor/config/bean/d;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->c(Lcom/tencent/qmethod/monitor/config/ConfigManager;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_0

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/tencent/qmethod/monitor/config/ConfigManager$a;

    .line 142
    .line 143
    sget-object v6, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 144
    .line 145
    invoke-static {v6}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->b(Lcom/tencent/qmethod/monitor/config/ConfigManager;)Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v3, v6, v5}, Lcom/tencent/qmethod/monitor/config/ConfigManager$a;->a(Lcom/tencent/qmethod/monitor/config/bean/d;Lcom/tencent/qmethod/monitor/config/bean/d;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    sget-object p1, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->f(Lcom/tencent/qmethod/monitor/config/ConfigManager;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    sget-object p1, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/AppConfigReport;->a:Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/AppConfigReport;

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/uvreport/AppConfigReport;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_2
    const/4 v0, 0x2

    .line 173
    const-string/jumbo v1, "fetch_config_status"

    .line 174
    .line 175
    .line 176
    if-ne p1, v0, :cond_5

    .line 177
    .line 178
    :try_start_1
    new-instance v0, Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 179
    .line 180
    const-wide/16 v6, 0x0

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x7

    .line 185
    const/4 v11, 0x0

    .line 186
    move-object v5, v0

    .line 187
    invoke-direct/range {v5 .. v11}, Lcom/tencent/qmethod/monitor/config/bean/d;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qmethod/monitor/config/bean/d;->n(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/d;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/monitor/config/bean/d;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 205
    .line 206
    invoke-static {v3, v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->g(Lcom/tencent/qmethod/monitor/config/ConfigManager;Lcom/tencent/qmethod/monitor/config/bean/d;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-static {v3}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->b(Lcom/tencent/qmethod/monitor/config/ConfigManager;)Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/d;->c()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-static {v3, v4}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->e(Lcom/tencent/qmethod/monitor/config/ConfigManager;Lcom/tencent/qmethod/monitor/config/bean/d;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->c(Lcom/tencent/qmethod/monitor/config/ConfigManager;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_3

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lcom/tencent/qmethod/monitor/config/ConfigManager$a;

    .line 243
    .line 244
    sget-object v5, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 245
    .line 246
    invoke-static {v5}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->b(Lcom/tencent/qmethod/monitor/config/ConfigManager;)Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v4, v5, v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager$a;->a(Lcom/tencent/qmethod/monitor/config/bean/d;Lcom/tencent/qmethod/monitor/config/bean/d;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->f(Lcom/tencent/qmethod/monitor/config/ConfigManager;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    sget-object v0, Lvs3/a;->j:Lvs3/a;

    .line 260
    .line 261
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v0, v1, p1}, Lvs3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    if-ne p1, v2, :cond_6

    .line 270
    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "config ignore, code="

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v3, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lvs3/a;->j:Lvs3/a;

    .line 293
    .line 294
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {v0, v1, p1}, Lvs3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_6
    const/4 v0, -0x1

    .line 303
    if-ne p1, v0, :cond_7

    .line 304
    .line 305
    const-string/jumbo v0, "msg"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string/jumbo v1, "result.optString(\"msg\")"

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager$c;->onFailure(ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_2
    sget-object p1, Lvs3/a;->j:Lvs3/a;

    .line 322
    .line 323
    const-string/jumbo v0, "fetch_config_succ"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0, v2}, Lvs3/a;->k(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :catch_0
    move-exception p1

    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p0, v2, p1}, Lcom/tencent/qmethod/monitor/config/ConfigManager$c;->onFailure(ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_3
    return-void
.end method
