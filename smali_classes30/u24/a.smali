.class public Lu24/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "FdLeakReporter"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeAttributes()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "process_name"

    .line 9
    .line 10
    .line 11
    sget-object v3, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/rmonitor/common/util/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "is64bit"

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/tencent/rmonitor/base/meta/BaseInfo;->is64Bit:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "fileObj"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "stage"

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "fd_count"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;->getFdCount()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "fd_max_limit"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lt24/c;->l()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "fd_threshold"

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->e()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "fd_type"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;->getFdType()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Lt24/c;->m(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "fd_issue_content"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;->getFdIssueContentJson()Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    new-instance v2, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;->getFdDumpList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v4, 0x1

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->getDumpType()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eq v3, v4, :cond_3

    .line 129
    .line 130
    const/4 v4, 0x2

    .line 131
    if-eq v3, v4, :cond_2

    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    if-eq v3, v4, :cond_1

    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    if-eq v3, v4, :cond_0

    .line 138
    .line 139
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 140
    .line 141
    const-string/jumbo v4, "get file name failed"

    .line 142
    .line 143
    .line 144
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const-string/jumbo v3, "file_stacks"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "fd_stacks.txt"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const-string/jumbo v3, "heap_info"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "heap.hprof"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    const-string/jumbo v3, "thread_info"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "threads.txt"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    const-string/jumbo v3, "fd_info"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "fd.txt"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    sget-object p1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 193
    .line 194
    const-string/jumbo v3, "memory"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "fd_leak"

    .line 198
    .line 199
    .line 200
    sget-object v6, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 201
    .line 202
    invoke-static {p1, v3, v5, v6}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/meta/UserMeta;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo v3, "Attributes"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "Body"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "stack_structure_type"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    new-instance v1, Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 225
    .line 226
    iget-object v2, v6, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v3, "FdLeakAnalyzed"

    .line 229
    .line 230
    .line 231
    invoke-direct {v1, v2, v4, v3, p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    sget-object v2, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;->UPLOAD_WIFI:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->setUploadStrategy(Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p2, v4, v4}, Lcom/tencent/bugly/common/reporter/data/ReportData;->addFile(Ljava/lang/String;ZZ)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setShouldRecordLinkData(Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const/4 p2, 0x0

    .line 254
    invoke-virtual {p1, p2, v1}, Ln24/b;->a(ZLcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1, v1}, Ln24/b;->f(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 265
    .line 266
    const/4 p2, 0x0

    .line 267
    invoke-virtual {p1, v1, p2}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->reportNow(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :catch_0
    move-exception p1

    .line 272
    new-instance p2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "reportAnalyzeResult failed: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v0, p1}, Lv24/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    return-void
.end method
