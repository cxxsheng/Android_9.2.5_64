.class public La34/a;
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
.method public a(Lcom/tencent/rmonitor/base/meta/DumpResult;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "java_memory_ceiling_hprof"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p1, Lcom/tencent/rmonitor/base/meta/DumpResult;->success:Z

    .line 5
    .line 6
    const-string/jumbo v2, "RMonitor_MemoryCeiling_Reporter"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    const-string/jumbo p2, "dump other file failed!"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeAttributes()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "process_name"

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/rmonitor/common/util/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "is64bit"

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/tencent/rmonitor/base/meta/BaseInfo;->is64Bit:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/rmonitor/base/meta/DumpResult;->zipFilePath:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, "fileObj"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "stage"

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "activity"

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    sget-object v4, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->k(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    iget v4, v4, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    .line 95
    .line 96
    int-to-long v7, v4

    .line 97
    mul-long/2addr v7, v5

    .line 98
    const-wide/16 v9, 0x64

    .line 99
    .line 100
    div-long/2addr v7, v9

    .line 101
    const-string/jumbo v4, "threshold"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "vm_max_size"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "device_total_mem_size"

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/bugly/common/utils/DeviceInfoUtil;->getRamTotalSize()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "dump_reason"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/rmonitor/base/meta/DumpResult;->hprofPath:Ljava/lang/String;

    .line 130
    .line 131
    new-instance p2, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "hprof_file"

    .line 137
    .line 138
    .line 139
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    const/4 v6, 0x1

    .line 146
    add-int/2addr v5, v6

    .line 147
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    sget-object p1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 155
    .line 156
    const-string/jumbo v4, "memory"

    .line 157
    .line 158
    .line 159
    sget-object v5, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 160
    .line 161
    invoke-static {p1, v4, v0, v5}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/meta/UserMeta;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo v0, "Attributes"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "Body"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    new-instance p2, Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 178
    .line 179
    iget-object v0, v5, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v1, "MemoryCelling"

    .line 182
    .line 183
    .line 184
    invoke-direct {p2, v0, v6, v1, p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object v0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;->UPLOAD_WIFI:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->setUploadStrategy(Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v3, v6, v6}, Lcom/tencent/bugly/common/reporter/data/ReportData;->addFile(Ljava/lang/String;ZZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v6}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setShouldRecordLinkData(Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1, p2}, Ln24/b;->f(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-virtual {p1, v0, p2}, Ln24/b;->a(ZLcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-virtual {p1, p2, v0}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->reportNow(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :catchall_0
    move-exception p1

    .line 225
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 226
    .line 227
    invoke-virtual {p2, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :goto_0
    return-void
.end method
