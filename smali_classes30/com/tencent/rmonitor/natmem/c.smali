.class public Lcom/tencent/rmonitor/natmem/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/rmonitor/base/db/e;

.field private static b:Lcom/tencent/bugly/common/reporter/data/ReportData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/db/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/db/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/natmem/c;->a:Lcom/tencent/rmonitor/base/db/e;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/rmonitor/natmem/c;->b:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/rmonitor/natmem/c;->a(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lcom/tencent/rmonitor/natmem/c;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p2}, Lcom/tencent/rmonitor/natmem/c;->a(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lz24/c;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "dump_NatMem_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ".zip"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    :cond_3
    const/4 v2, 0x0

    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/rmonitor/common/util/FileUtil;->l(Ljava/util/List;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string/jumbo v3, "RMonitor_NatMem_Reporter"

    .line 88
    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 93
    .line 94
    const-string/jumbo p1, "dump zip file failed!"

    .line 95
    .line 96
    .line 97
    filled-new-array {v3, p1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeAttributes()Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v4, "process_name"

    .line 110
    .line 111
    .line 112
    sget-object v5, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/rmonitor/common/util/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "is64bit"

    .line 122
    .line 123
    .line 124
    sget-object v5, Lcom/tencent/rmonitor/base/meta/BaseInfo;->is64Bit:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "fileObj"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "stage"

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "memory_type"

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    if-ne p3, v5, :cond_5

    .line 150
    .line 151
    :try_start_1
    const-string/jumbo p3, "vmsize"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    const/4 v6, 0x2

    .line 159
    if-ne p3, v6, :cond_6

    .line 160
    .line 161
    const-string/jumbo p3, "physical"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_0
    const-string/jumbo p3, "max_physical_pss"

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->e()Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->f()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    invoke-virtual {v0, p3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p3, "max_vitural_vss"

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->e()Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-virtual {v0, p3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p3, "app_min_size"

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->getInstance()Lcom/tencent/rmonitor/natmem/NatMemMonitor;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lcom/tencent/rmonitor/natmem/NatMemMonitor;->e()Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/config/data/NatMemPluginConfig;->b()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v0, p3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    new-instance p3, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, "mem_ceiling_info"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "mem_history_info"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p1, "smaps_info"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string/jumbo p1, "file_stacks"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    sget-object p0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 251
    .line 252
    const-string/jumbo p1, "memory"

    .line 253
    .line 254
    .line 255
    const-string/jumbo p2, "native_memory"

    .line 256
    .line 257
    .line 258
    sget-object v4, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 259
    .line 260
    invoke-static {p0, p1, p2, v4}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/meta/UserMeta;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string/jumbo p1, "Attributes"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p1, "Body"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    const-string/jumbo p1, "stack_structure_type"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    sget-object p1, Lcom/tencent/rmonitor/natmem/c;->b:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 283
    .line 284
    if-nez p1, :cond_7

    .line 285
    .line 286
    new-instance p1, Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 287
    .line 288
    iget-object p2, v4, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 289
    .line 290
    const-string/jumbo p3, "NatMem"

    .line 291
    .line 292
    .line 293
    invoke-direct {p1, p2, v5, p3, p0}, Lcom/tencent/bugly/common/reporter/data/ReportData;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 294
    .line 295
    .line 296
    sput-object p1, Lcom/tencent/rmonitor/natmem/c;->b:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 297
    .line 298
    invoke-virtual {p1, v1, v5, v5}, Lcom/tencent/bugly/common/reporter/data/ReportData;->addFile(Ljava/lang/String;ZZ)V

    .line 299
    .line 300
    .line 301
    sget-object p1, Lcom/tencent/rmonitor/natmem/c;->a:Lcom/tencent/rmonitor/base/db/e;

    .line 302
    .line 303
    sget-object p2, Lcom/tencent/rmonitor/natmem/c;->b:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/base/db/e;->insertReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z

    .line 306
    .line 307
    .line 308
    :cond_7
    sget-object p1, Lcom/tencent/rmonitor/natmem/c;->b:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 309
    .line 310
    invoke-virtual {p1, p0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setParams(Lorg/json/JSONObject;)V

    .line 311
    .line 312
    .line 313
    sget-object p0, Lcom/tencent/rmonitor/natmem/c;->b:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 314
    .line 315
    invoke-virtual {p0, v5}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setShouldRecordLinkData(Z)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    sget-object p1, Lcom/tencent/rmonitor/natmem/c;->b:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ln24/b;->f(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    sget-object p1, Lcom/tencent/rmonitor/natmem/c;->b:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 332
    .line 333
    invoke-virtual {p0, v2, p1}, Ln24/b;->a(ZLcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 334
    .line 335
    .line 336
    sget-object p0, Lcom/tencent/rmonitor/natmem/c;->a:Lcom/tencent/rmonitor/base/db/e;

    .line 337
    .line 338
    sget-object p1, Lcom/tencent/rmonitor/natmem/c;->b:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/db/e;->updateReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :catch_0
    move-exception p0

    .line 345
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 346
    .line 347
    invoke-virtual {p1, v3, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    :goto_1
    return-void
.end method
