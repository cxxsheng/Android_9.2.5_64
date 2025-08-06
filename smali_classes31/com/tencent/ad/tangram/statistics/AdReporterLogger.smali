.class public final Lcom/tencent/ad/tangram/statistics/AdReporterLogger;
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

.method private static build(Lcom/tencent/ad/tangram/Ad;JI)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const-string/jumbo p2, "posId"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, p0}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo p1, "reportType"

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static getError(Lcom/tencent/ad/tangram/net/AdHttp$Params;[I)I
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->canSend()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    aget v3, p1, v2

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget p1, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    const/4 p0, 0x5

    .line 35
    return p0

    .line 36
    :cond_3
    iget-object p0, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->throwable:Ljava/lang/Throwable;

    .line 37
    .line 38
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    const/16 p0, 0xd

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    const/4 p0, 0x3

    .line 46
    return p0

    .line 47
    :cond_5
    const/4 p0, 0x4

    .line 48
    return p0
.end method

.method private static getMessage(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 9
    .line 10
    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, ", "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "aid:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, " traceId:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static logEnd(Ljava/lang/String;Ljava/lang/String;I[ILcom/tencent/ad/tangram/net/AdHttp$Params;Lcom/tencent/ad/tangram/protocol/click$Response;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[I",
            "Lcom/tencent/ad/tangram/net/AdHttp$Params;",
            "Lcom/tencent/ad/tangram/protocol/click$Response;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/ad/tangram/Ad;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    invoke-static {v3, v6}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->getError(Lcom/tencent/ad/tangram/net/AdHttp$Params;[I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-ne v2, v8, :cond_1

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget v8, v4, Lcom/tencent/ad/tangram/protocol/click$Response;->ret:I

    .line 29
    .line 30
    if-nez v8, :cond_0

    .line 31
    .line 32
    iget-object v8, v4, Lcom/tencent/ad/tangram/protocol/click$Response;->data:Lcom/tencent/ad/tangram/protocol/click$Response$Data;

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iget-object v8, v8, Lcom/tencent/ad/tangram/protocol/click$Response$Data;->dstlink:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v6, 0x5

    .line 45
    :cond_1
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    invoke-static {v1, v7}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->getMessage(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-wide/32 v10, 0x493e1

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v10, v11, v2}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->build(Lcom/tencent/ad/tangram/Ad;JI)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v5, v1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 68
    .line 69
    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    iget-wide v0, v3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->durationMillis:J

    .line 73
    .line 74
    cmp-long v0, v0, v8

    .line 75
    .line 76
    if-lez v0, :cond_8

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-wide/32 v8, 0x493e2

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v8, v9, v2}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->build(Lcom/tencent/ad/tangram/Ad;JI)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-wide v2, v3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->durationMillis:J

    .line 90
    .line 91
    long-to-double v2, v2

    .line 92
    invoke-interface {v1, v2, v3}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setValue(D)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v5, v1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v7}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->getMessage(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, " error:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, " httpResponseCode:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v1, -0x80000000

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    iget v11, v3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move v11, v1

    .line 136
    :goto_0
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v11, " responseString:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-object/from16 v11, p6

    .line 146
    .line 147
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v0, v10}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-wide/32 v10, 0x493e3

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v10, v11, v2}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->build(Lcom/tencent/ad/tangram/Ad;JI)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const-string/jumbo v12, "androidErrorCode"

    .line 173
    .line 174
    .line 175
    invoke-interface {v10, v12, v11}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    iget v13, v3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 182
    .line 183
    if-eq v13, v1, :cond_4

    .line 184
    .line 185
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    const/4 v13, 0x0

    .line 191
    :goto_1
    const-string/jumbo v14, "httpResponseCode"

    .line 192
    .line 193
    .line 194
    invoke-interface {v10, v14, v13}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-eqz v4, :cond_5

    .line 199
    .line 200
    iget v13, v4, Lcom/tencent/ad/tangram/protocol/click$Response;->ret:I

    .line 201
    .line 202
    if-eq v13, v1, :cond_5

    .line 203
    .line 204
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    const/4 v13, 0x0

    .line 210
    :goto_2
    const-string/jumbo v15, "responseCode"

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v15, v13}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v0, v5, v10}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 218
    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    move-object/from16 p0, v12

    .line 223
    .line 224
    iget-wide v11, v3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->durationMillis:J

    .line 225
    .line 226
    cmp-long v0, v11, v8

    .line 227
    .line 228
    if-lez v0, :cond_8

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-wide/32 v8, 0x493e4

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v8, v9, v2}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->build(Lcom/tencent/ad/tangram/Ad;JI)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-wide v7, v3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->durationMillis:J

    .line 242
    .line 243
    long-to-double v7, v7

    .line 244
    invoke-interface {v2, v7, v8}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setValue(D)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    move-object/from16 v7, p0

    .line 253
    .line 254
    invoke-interface {v2, v7, v6}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget v3, v3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 259
    .line 260
    if-eq v3, v1, :cond_6

    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_3

    .line 267
    :cond_6
    const/4 v3, 0x0

    .line 268
    :goto_3
    invoke-interface {v2, v14, v3}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v4, :cond_7

    .line 273
    .line 274
    iget v3, v4, Lcom/tencent/ad/tangram/protocol/click$Response;->ret:I

    .line 275
    .line 276
    if-eq v3, v1, :cond_7

    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    const/4 v11, 0x0

    .line 284
    :goto_4
    invoke-interface {v2, v15, v11}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v5, v1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    :goto_5
    return-void
.end method

.method public static logStart(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/ad/tangram/Ad;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p4}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->getMessage(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-wide/32 v0, 0x493e0

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0, v1, p2}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->build(Lcom/tencent/ad/tangram/Ad;JI)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p3, p1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
