.class public Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->g(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->h(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->j(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->k()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic f()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static g(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "currentProcess"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static h(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "realUin"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->l()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static i(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static j(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->n(J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "realUin"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "totalAmount"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "totalMobile"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "totalWifi"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "wifiRxBytes"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "mobileRxBytes"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "timeInterval"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-ge p0, v8, :cond_1

    .line 115
    .line 116
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/util/Map$Entry;

    .line 121
    .line 122
    add-int/lit8 p0, p0, 0x1

    .line 123
    .line 124
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    new-instance v10, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, "top"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;

    .line 153
    .line 154
    new-instance v11, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iget-wide v12, v8, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->d:J

    .line 170
    .line 171
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v11, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iget-wide v12, v8, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->i:J

    .line 194
    .line 195
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    new-instance v11, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-wide v12, v8, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->e:J

    .line 218
    .line 219
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance v11, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    iget-wide v11, v8, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->f:J

    .line 260
    .line 261
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    new-instance v9, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-wide v10, v8, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->m:J

    .line 284
    .line 285
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_1
    return-object v1
.end method

.method private static k()Ljava/util/HashMap;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->o(JJ)Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-wide v5, v4, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->d:J

    .line 12
    .line 13
    cmp-long v5, v5, v2

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    const-string/jumbo v6, "common_mmkv_configurations"

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;

    .line 33
    .line 34
    invoke-direct {v6}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "mmkv_daily_flow_report_last_record"

    .line 38
    .line 39
    .line 40
    const-class v8, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;

    .line 41
    .line 42
    invoke-virtual {v5, v7, v8, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;

    .line 47
    .line 48
    const-string/jumbo v8, "mmkv_daily_flow_report_last_record_time"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v8, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-virtual {v5, v8, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v7, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 59
    .line 60
    .line 61
    iget-wide v7, v6, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->d:J

    .line 62
    .line 63
    cmp-long v5, v7, v2

    .line 64
    .line 65
    if-lez v5, :cond_4

    .line 66
    .line 67
    cmp-long v5, v9, v2

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    iget-wide v11, v4, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->f:J

    .line 74
    .line 75
    iget-wide v13, v6, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->f:J

    .line 76
    .line 77
    sub-long/2addr v11, v13

    .line 78
    iget-wide v13, v4, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->h:J

    .line 79
    .line 80
    iget-wide v2, v6, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->h:J

    .line 81
    .line 82
    sub-long/2addr v13, v2

    .line 83
    iget-wide v2, v4, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->m:J

    .line 84
    .line 85
    move-wide v15, v13

    .line 86
    iget-wide v13, v6, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->m:J

    .line 87
    .line 88
    sub-long/2addr v2, v13

    .line 89
    iget-wide v13, v4, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->C:J

    .line 90
    .line 91
    move-wide/from16 v17, v2

    .line 92
    .line 93
    iget-wide v2, v6, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->C:J

    .line 94
    .line 95
    sub-long/2addr v13, v2

    .line 96
    iget-wide v2, v4, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->e:J

    .line 97
    .line 98
    move-wide/from16 v19, v13

    .line 99
    .line 100
    iget-wide v13, v6, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->e:J

    .line 101
    .line 102
    sub-long/2addr v2, v13

    .line 103
    iget-wide v13, v4, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->i:J

    .line 104
    .line 105
    iget-wide v5, v6, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->i:J

    .line 106
    .line 107
    sub-long/2addr v13, v5

    .line 108
    iget-wide v4, v4, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->d:J

    .line 109
    .line 110
    sub-long/2addr v4, v7

    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v9, v10}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->i(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "-"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->i(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    cmp-long v1, v4, v6

    .line 143
    .line 144
    if-lez v1, :cond_3

    .line 145
    .line 146
    cmp-long v1, v13, v6

    .line 147
    .line 148
    if-ltz v1, :cond_3

    .line 149
    .line 150
    cmp-long v1, v2, v6

    .line 151
    .line 152
    if-gez v1, :cond_2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "totalAmount"

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "totalMobile"

    .line 171
    .line 172
    .line 173
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "totalWifi"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "realUin"

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->l()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "timeInterval"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "wifiRxBytes"

    .line 207
    .line 208
    .line 209
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "wifiTxBytes"

    .line 217
    .line 218
    .line 219
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "mobileRxBytes"

    .line 227
    .line 228
    .line 229
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "mobileTxBytes"

    .line 237
    .line 238
    .line 239
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_3
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_4
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    return-object v0
.end method

.method private static l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, "default"

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static m()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private static n(J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0xc

    .line 9
    .line 10
    if-gt v2, v3, :cond_0

    .line 11
    .line 12
    const-wide/32 v3, 0x6ddd00

    .line 13
    .line 14
    .line 15
    sub-long v3, p0, v3

    .line 16
    .line 17
    invoke-static {v3, v4, p0, p1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->o(JJ)Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->i(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "-"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->i(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "[queryLast24HSummaryFlow]:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, " "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v6, "TrafficFlowReporter"

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    move-wide p0, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter$a;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter$a;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method private static o(JJ)Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;
    .locals 14

    .line 1
    new-instance v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    const-string/jumbo v3, "netstats"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/app/usage/NetworkStatsManager;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const-string/jumbo v11, "TrafficFlowReporter"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    move-object v3, v2

    .line 31
    move-wide v6, p0

    .line 32
    move-wide/from16 v8, p2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual/range {v3 .. v9}, Landroid/app/usage/NetworkStatsManager;->querySummary(ILjava/lang/String;JJ)Landroid/app/usage/NetworkStats;

    .line 35
    .line 36
    .line 37
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v3, v2

    .line 41
    move-wide v6, p0

    .line 42
    move-wide/from16 v8, p2

    .line 43
    .line 44
    :try_start_1
    invoke-virtual/range {v3 .. v9}, Landroid/app/usage/NetworkStatsManager;->querySummary(ILjava/lang/String;JJ)Landroid/app/usage/NetworkStats;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    :cond_0
    new-instance v2, Landroid/app/usage/NetworkStats$Bucket;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13, v2}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v0, :cond_1

    .line 61
    .line 62
    iget-wide v3, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->f:J

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    add-long/2addr v3, v5

    .line 69
    iput-wide v3, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->f:J

    .line 70
    .line 71
    iget-wide v3, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->h:J

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    add-long/2addr v3, v5

    .line 78
    iput-wide v3, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->h:J

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v13}, Landroid/app/usage/NetworkStats;->hasNextBucket()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    :cond_2
    new-instance v2, Landroid/app/usage/NetworkStats$Bucket;

    .line 87
    .line 88
    invoke-direct {v2}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v2}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v3, v0, :cond_3

    .line 99
    .line 100
    iget-wide v3, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->m:J

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    add-long/2addr v3, v5

    .line 107
    iput-wide v3, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->m:J

    .line 108
    .line 109
    iget-wide v3, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->C:J

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    add-long/2addr v3, v5

    .line 116
    iput-wide v3, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->C:J

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v12}, Landroid/app/usage/NetworkStats;->hasNextBucket()Z

    .line 119
    .line 120
    .line 121
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v13}, Landroid/app/usage/NetworkStats;->close()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Landroid/app/usage/NetworkStats;->close()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object v2, v12

    .line 133
    move-object v12, v13

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object v2, v12

    .line 137
    move-object v12, v13

    .line 138
    goto :goto_0

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v2, v12

    .line 141
    goto :goto_1

    .line 142
    :catch_1
    move-exception v0

    .line 143
    move-object v2, v12

    .line 144
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "reportDailyFlow:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 163
    .line 164
    .line 165
    if-eqz v12, :cond_4

    .line 166
    .line 167
    invoke-virtual {v12}, Landroid/app/usage/NetworkStats;->close()V

    .line 168
    .line 169
    .line 170
    :cond_4
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats;->close()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    :goto_1
    if-eqz v12, :cond_5

    .line 178
    .line 179
    invoke-virtual {v12}, Landroid/app/usage/NetworkStats;->close()V

    .line 180
    .line 181
    .line 182
    :cond_5
    if-eqz v2, :cond_6

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats;->close()V

    .line 185
    .line 186
    .line 187
    :cond_6
    throw v0

    .line 188
    :cond_7
    :goto_2
    iget-wide v2, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->f:J

    .line 189
    .line 190
    iget-wide v4, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->h:J

    .line 191
    .line 192
    add-long/2addr v2, v4

    .line 193
    iput-wide v2, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->e:J

    .line 194
    .line 195
    iget-wide v4, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->m:J

    .line 196
    .line 197
    iget-wide v6, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->C:J

    .line 198
    .line 199
    add-long/2addr v4, v6

    .line 200
    iput-wide v4, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->i:J

    .line 201
    .line 202
    add-long/2addr v2, v4

    .line 203
    iput-wide v2, v1, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->d:J

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "From:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-static {p0, p1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->i(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, " To:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-static/range {p2 .. p3}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->i(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, " "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowRecord;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v1
.end method

.method public static p()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter$2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static q()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static r(Lcom/tencent/qqperf/reporter/flow/b;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter$3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter$3;-><init>(Lcom/tencent/qqperf/reporter/flow/b;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    return-void
.end method
