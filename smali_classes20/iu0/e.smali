.class public final Liu0/e;
.super Liu0/h;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Liu0/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ev_nearby_tech_perf_device_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Liu0/h;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->d()Lcom/tencent/kuikly/core/module/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Liu0/d;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-string/jumbo v4, "yyyy-MM-dd"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "NBP_TECH_REPORT_REPORT_DEVICE_INFO_DATE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    const-string/jumbo v7, "getDeviceInfo"

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :try_start_0
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 73
    .line 74
    sget-object v2, Ldu0/h;->a:Ldu0/h;

    .line 75
    .line 76
    const-string/jumbo v2, "getDeviceInfo error: "

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v2, "feed_detail_page"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v4

    .line 101
    :goto_0
    if-nez v1, :cond_1

    .line 102
    .line 103
    move-object v0, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance v0, Leu0/e;

    .line 106
    .line 107
    invoke-direct {v0}, Leu0/e;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "osName"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ""

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v0, Leu0/e;->a:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v2, "systemUiVersion"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Leu0/e;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v2, "coreName"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Leu0/e;->c:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v2, "cpuName"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Leu0/e;->d:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v2, "gpuName"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v0, Leu0/e;->g:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v2, "ramSize"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Leu0/e;->h:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v2, "displayWidth"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v0, Leu0/e;->i:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v2, "displayHeight"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v0, Leu0/e;->j:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v2, "displayDensity"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v0, Leu0/e;->k:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v2, "cpuCoreCount"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v0, Leu0/e;->e:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v2, "cpuFreq"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, v0, Leu0/e;->f:Ljava/lang/String;

    .line 211
    .line 212
    :goto_1
    if-nez v0, :cond_2

    .line 213
    .line 214
    return-object v4

    .line 215
    :cond_2
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 216
    .line 217
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Leu0/e;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v3, "nearby_hi_os"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Leu0/e;->b:Ljava/lang/String;

    .line 229
    .line 230
    const-string/jumbo v3, "nearby_hi_ui_version"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Leu0/e;->c:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v3, "nearby_hi_core_name"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Leu0/e;->d:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v3, "nearby_hi_cpu_name"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Leu0/e;->g:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v3, "nearby_hi_gpu_name"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Leu0/e;->h:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v3, "nearby_hi_ram"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Leu0/e;->i:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v3, "nearby_hi_width"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Leu0/e;->j:Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v3, "nearby_hi_height"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Leu0/e;->k:Ljava/lang/String;

    .line 285
    .line 286
    const-string/jumbo v3, "nearby_hi_density"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Leu0/e;->e:Ljava/lang/String;

    .line 293
    .line 294
    const-string/jumbo v3, "nearby_hi_cpu_core_count"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 298
    .line 299
    .line 300
    iget-object v0, v0, Leu0/e;->f:Ljava/lang/String;

    .line 301
    .line 302
    const-string/jumbo v2, "nearby_hi_cpu_freq"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 306
    .line 307
    .line 308
    return-object v1
.end method
