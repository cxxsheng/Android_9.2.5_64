.class public final Lcom/tencent/rmonitor/looper/LooperReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002R0\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00060\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0006`\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/rmonitor/looper/LooperReport;",
        "",
        "Lcom/tencent/rmonitor/looper/c;",
        "monitorInfo",
        "",
        "h",
        "Lcom/tencent/bugly/common/reporter/data/ReportData;",
        "reportData",
        "d",
        "b",
        "",
        "f",
        "g",
        "a",
        "c",
        "e",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "longLagMap",
        "<init>",
        "()V",
        "rmonitor-looper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/bugly/common/reporter/data/ReportData;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/rmonitor/looper/LooperReport;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/looper/LooperReport;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/looper/LooperReport;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/looper/LooperReport;->b:Lcom/tencent/rmonitor/looper/LooperReport;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/rmonitor/looper/LooperReport;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/tencent/rmonitor/looper/c;)Lcom/tencent/bugly/common/reporter/data/ReportData;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeAttributes()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/rmonitor/common/util/a;->c:Lcom/tencent/rmonitor/common/util/a$a;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/util/a$a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "process_name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-string/jumbo v3, "time_cost"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "stage"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->l()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->i()Lcom/tencent/rmonitor/looper/provider/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-wide v1, v1, Lcom/tencent/rmonitor/looper/provider/b;->d:J

    .line 44
    .line 45
    const-string/jumbo v3, "stack_interval"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "start_time"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->j()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "monitored_thread_name"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->getThreadName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "app_in_foreground"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->m()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->i()Lcom/tencent/rmonitor/looper/provider/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lcom/tencent/rmonitor/looper/provider/b;->f:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v2, "detect_strategy"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->l()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x0

    .line 102
    const-string/jumbo v5, "looper_stack"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4, v5, v3, v0}, Ln24/b;->b(ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v0}, Ln24/b;->g(Lorg/json/JSONObject;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "biz_extend_info"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_0

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const/4 v3, 0x0

    .line 130
    :goto_0
    if-nez v3, :cond_1

    .line 131
    .line 132
    new-instance v3, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->i()Lcom/tencent/rmonitor/looper/provider/b;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v6, v6, Lcom/tencent/rmonitor/looper/provider/b;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->getInstance()Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->j()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    const-wide/16 v6, 0x3e8

    .line 158
    .line 159
    sub-long/2addr v2, v6

    .line 160
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->j()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    add-long/2addr v8, v10

    .line 169
    invoke-virtual {v1, v2, v3, v8, v9}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->toJSON(JJ)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    const-string/jumbo v2, "gc_info"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    :cond_2
    sget-object v1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 182
    .line 183
    sget-object v2, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 184
    .line 185
    const-string/jumbo v3, "looper"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v3, v5, v2}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/meta/UserMeta;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v3, "Attributes"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->j()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    add-long/2addr v8, v10

    .line 207
    div-long v5, v8, v6

    .line 208
    .line 209
    const-string/jumbo v0, "event_time_in_ms"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "event_time"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    new-instance v0, Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v3, "params"

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    const-string/jumbo v5, "Looper single"

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v2, v3, v5, v1}, Lcom/tencent/bugly/common/reporter/data/ReportData;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setShouldRecordLinkData(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->c()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const-string/jumbo v5, "Body"

    .line 246
    .line 247
    .line 248
    if-eqz v2, :cond_3

    .line 249
    .line 250
    sget-object v2, Lcom/tencent/rmonitor/common/util/FileUtil;->d:Lcom/tencent/rmonitor/common/util/FileUtil$Companion;

    .line 251
    .line 252
    const-string/jumbo v6, "rmonitor_trace"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v7, "json"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v6, v7}, Lcom/tencent/rmonitor/common/util/FileUtil$Companion;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    new-instance v7, Ljava/io/File;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/tencent/rmonitor/common/util/FileUtil$Companion;->j()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-direct {v7, v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->h()Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v2, v8, p1, v4}, Lcom/tencent/rmonitor/common/util/FileUtil$Companion;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string/jumbo v2, "file.absolutePath"

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p1, v3, v3}, Lcom/tencent/bugly/common/reporter/data/ReportData;->addFile(Ljava/lang/String;ZZ)V

    .line 297
    .line 298
    .line 299
    new-instance p1, Lorg/json/JSONObject;

    .line 300
    .line 301
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "file_stacks"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->h()Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    :goto_1
    return-object v0
.end method

.method private final b(Lcom/tencent/bugly/common/reporter/data/ReportData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0xc8

    .line 11
    .line 12
    :goto_0
    new-instance v2, Lcom/tencent/rmonitor/looper/LooperReport$cancelCachedReportData$runnable$1;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/tencent/rmonitor/looper/LooperReport$cancelCachedReportData$runnable$1;-><init>(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final c(Lcom/tencent/rmonitor/looper/c;)Z
    .locals 16

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/looper/a;->a:Lcom/tencent/rmonitor/looper/a;

    .line 2
    .line 3
    const-string/jumbo v1, "looper_stack"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/looper/a;->a(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/tencent/rmonitor/base/config/data/g;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/g;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/g;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/g;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long v4, v2, v4

    .line 37
    .line 38
    const-string/jumbo v5, "RMonitor_lag_report"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x0

    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    sget-object v4, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 46
    .line 47
    new-array v6, v6, [Ljava/lang/String;

    .line 48
    .line 49
    aput-object v5, v6, v7

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "not valid sample for "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, " exceed "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/g;->e()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, v6, v1

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v7

    .line 88
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rmonitor/looper/c;->g()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rmonitor/looper/c;->i()Lcom/tencent/rmonitor/looper/provider/b;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-wide v8, v8, Lcom/tencent/rmonitor/looper/provider/b;->d:J

    .line 97
    .line 98
    int-to-long v10, v4

    .line 99
    mul-long v12, v8, v10

    .line 100
    .line 101
    sub-long v12, v2, v12

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/g;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    mul-long/2addr v10, v14

    .line 108
    add-long/2addr v10, v8

    .line 109
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/g;->f()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge v4, v0, :cond_4

    .line 114
    .line 115
    cmp-long v0, v12, v10

    .line 116
    .line 117
    if-gtz v0, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move v0, v7

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_0
    move v0, v1

    .line 123
    :goto_1
    if-nez v0, :cond_5

    .line 124
    .line 125
    sget-object v14, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 126
    .line 127
    new-array v6, v6, [Ljava/lang/String;

    .line 128
    .line 129
    aput-object v5, v6, v7

    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "not valid sample for {totalCost: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ", sliceCount: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ", "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "stackInterval: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, ", delay: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, ", delayLimit: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x7d

    .line 188
    .line 189
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    aput-object v2, v6, v1

    .line 197
    .line 198
    invoke-virtual {v14, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    return v0

    .line 202
    :cond_6
    :goto_2
    return v1
.end method

.method private final d(Lcom/tencent/rmonitor/looper/c;Lcom/tencent/bugly/common/reporter/data/ReportData;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ", clientIdentify: "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "requestTime: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ", "

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const-string/jumbo v5, "RMonitor_lag_report"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x2

    .line 20
    const-string/jumbo v8, "client_identify"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/rmonitor/looper/LooperReport;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    const/16 v10, 0x14

    .line 32
    .line 33
    if-lt v9, v10, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->j()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-interface {v0, v9, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v9, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;->UPLOAD_NEXT_LAUNCH:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 54
    .line 55
    invoke-virtual {v0, v9}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->setUploadStrategy(Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;)V

    .line 56
    .line 57
    .line 58
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 71
    .line 72
    new-array v7, v7, [Ljava/lang/String;

    .line 73
    .line 74
    aput-object v5, v7, v6

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "record unfinished long lag clientIdentify, duration: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->j()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aput-object p1, v7, v4

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    const-wide/16 v11, 0x1388

    .line 128
    .line 129
    cmp-long v0, v9, v11

    .line 130
    .line 131
    if-ltz v0, :cond_3

    .line 132
    .line 133
    sget-object v0, Lcom/tencent/rmonitor/looper/LooperReport;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->j()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/looper/LooperReport;->b(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 167
    .line 168
    new-array v7, v7, [Ljava/lang/String;

    .line 169
    .line 170
    aput-object v5, v7, v6

    .line 171
    .line 172
    new-instance v5, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "deal finished long lag clientIdentify, duration: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->j()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    aput-object p1, v7, v4

    .line 214
    .line 215
    invoke-virtual {v0, v7}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_0
    return-void
.end method

.method private final f(Lcom/tencent/rmonitor/looper/c;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/looper/LooperReport;->a(Lcom/tencent/rmonitor/looper/c;)Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/rmonitor/looper/LooperReport;->d(Lcom/tencent/rmonitor/looper/c;Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/looper/LooperReport;->c(Lcom/tencent/rmonitor/looper/c;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/rmonitor/looper/LooperReport;->g(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/rmonitor/looper/c;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/rmonitor/base/db/e;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/rmonitor/base/db/e;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/base/db/e;->insertReportDataToCacheAsSend(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private final g(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/rmonitor/looper/c;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "RMonitor_lag_report"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ", "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    new-instance v5, Lcom/tencent/rmonitor/base/meta/LooperMeta;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {p2}, Lcom/tencent/rmonitor/looper/c;->getThreadId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {p2}, Lcom/tencent/rmonitor/looper/c;->getThreadName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-direct {v5, v6, v7, v8}, Lcom/tencent/rmonitor/base/meta/LooperMeta;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v6, Lc24/a;->d:Lc24/b;

    .line 28
    .line 29
    invoke-virtual {v6}, Lc24/b;->c()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lcom/tencent/rmonitor/base/plugin/listener/ILooperListener;

    .line 48
    .line 49
    invoke-interface {v7, v5}, Lcom/tencent/rmonitor/base/plugin/listener/ILooperListener;->onBeforeReport(Lcom/tencent/rmonitor/base/meta/LooperMeta;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v5, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 54
    .line 55
    const-string/jumbo v6, "looper_stack"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->e(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    sget-object p2, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {p2, p1, v1, v3, v1}, Lcom/tencent/bugly/common/reporter/IReporter$DefaultImpls;->reportNow$default(Lcom/tencent/bugly/common/reporter/IReporter;Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;ILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    sget-boolean p1, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 77
    .line 78
    new-array v5, v3, [Ljava/lang/String;

    .line 79
    .line 80
    aput-object v0, v5, v4

    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "miss report for sampling. [ThreadName: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/rmonitor/looper/c;->getThreadName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "CostInMs: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "Scene: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/rmonitor/looper/c;->l()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "Foreground: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/rmonitor/looper/c;->m()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 p2, 0x5d

    .line 149
    .line 150
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    aput-object p2, v5, v2

    .line 158
    .line 159
    invoke-virtual {p1, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 165
    .line 166
    new-array v1, v3, [Ljava/lang/String;

    .line 167
    .line 168
    aput-object v0, v1, v4

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "looper data may be error, "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    aput-object p1, v1, v2

    .line 193
    .line 194
    invoke-virtual {p2, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move v2, v4

    .line 198
    :cond_2
    :goto_1
    return v2
.end method

.method private final h(Lcom/tencent/rmonitor/looper/c;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/sla/e;->b()Lcom/tencent/rmonitor/sla/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RMLooperStackCollectStack"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/sla/e;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/rmonitor/sla/c;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/sla/c;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->e()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/sla/c;->a0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->f()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/sla/c;->b0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->g()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/sla/c;->g0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/sla/c;->h0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    long-to-int v5, v5

    .line 69
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/sla/c;->S(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->h()Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    const-string/jumbo v5, "0"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/sla/c;->i0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string/jumbo v5, "1"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/sla/c;->i0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getInstance()Lcom/tencent/bugly/common/privacy/PrivacyInformation;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v6, "PrivacyInformation.getInstance()"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getOSVersion()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string/jumbo v7, "PrivacyInformation.getInstance().osVersion"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/sla/c;->j0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getInstance()Lcom/tencent/bugly/common/privacy/PrivacyInformation;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getManufacture()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string/jumbo v7, "PrivacyInformation.getInstance().manufacture"

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/sla/c;->k0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getInstance()Lcom/tencent/bugly/common/privacy/PrivacyInformation;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getModel()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string/jumbo v6, "PrivacyInformation.getInstance().model"

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/sla/c;->l0(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->k()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/sla/c;->m0(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 p1, 0x3e8

    .line 166
    .line 167
    int-to-double v5, p1

    .line 168
    div-double/2addr v1, v5

    .line 169
    long-to-double v3, v3

    .line 170
    add-double/2addr v1, v3

    .line 171
    const-wide/16 v3, 0x14

    .line 172
    .line 173
    long-to-double v3, v3

    .line 174
    cmpl-double p1, v1, v3

    .line 175
    .line 176
    if-lez p1, :cond_2

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    const/4 p1, 0x1

    .line 181
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/sla/c;->T(I)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lcom/tencent/rmonitor/sla/AttaEventReporter;->c:Lcom/tencent/rmonitor/sla/AttaEventReporter$a;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/AttaEventReporter$a;->a()Lcom/tencent/rmonitor/sla/AttaEventReporter;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/AttaEventReporter;->c(Lcom/tencent/rmonitor/sla/c;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/rmonitor/looper/c;)Z
    .locals 1
    .param p1    # Lcom/tencent/rmonitor/looper/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "monitorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->h()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/looper/LooperReport;->f(Lcom/tencent/rmonitor/looper/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/looper/LooperReport;->h(Lcom/tencent/rmonitor/looper/c;)V

    .line 20
    .line 21
    .line 22
    return v0
.end method
