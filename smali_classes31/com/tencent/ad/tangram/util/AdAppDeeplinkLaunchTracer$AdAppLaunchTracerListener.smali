.class final Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/app/tracer/IAdAppLaunchTracerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AdAppLaunchTracerListener"
.end annotation


# instance fields
.field private volatile mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

.field private volatile mFallbackListener:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->mFallbackListener:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;

    .line 7
    .line 8
    return-void
.end method

.method private reportForLinkEvent(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;Lcom/tencent/ad/tangram/AdError;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/content/Context;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->isSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    const v6, 0x3d10f9

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v6, 0x3

    .line 68
    const v7, 0x3d10f5

    .line 69
    .line 70
    .line 71
    if-ne v3, v6, :cond_4

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const v6, 0x3d10f7

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    if-ne v3, v5, :cond_5

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const v6, 0x3d10f6

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_3
    if-ne v3, v5, :cond_6

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const v3, 0x3d10f8

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "[reportForLinkEvent] aid:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const-wide/32 v5, -0x80000000

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, " traceId:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_8
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, " eventIdList:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, " tracerResult:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, " fallbackError:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    if-eqz p2, :cond_9

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    const/high16 p1, -0x80000000

    .line 201
    .line 202
    :goto_5
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo p2, "AdAppDeeplinkLaunchTracer"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_a

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Ljava/lang/Integer;

    .line 230
    .line 231
    new-instance v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 232
    .line 233
    invoke-direct {v7}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x1

    .line 237
    iput v1, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->deeplink_scene:I

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/4 v8, 0x0

    .line 248
    move-object v4, v2

    .line 249
    move-object v6, v0

    .line 250
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public onResult(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    iget-object v15, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[AdAppLaunchTracerListener][onResult] do nothing, not valid, result:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "AdAppDeeplinkLaunchTracer"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v16, 0x0

    .line 39
    .line 40
    if-eqz v15, :cond_1

    .line 41
    .line 42
    invoke-virtual {v15}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v15, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/content/Context;

    .line 55
    .line 56
    move-object v13, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object/from16 v13, v16

    .line 59
    .line 60
    :goto_0
    iget-object v12, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->mFallbackListener:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;

    .line 61
    .line 62
    const-string/jumbo v1, "AdAppDeeplinkLaunchTracer"

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "[AdAppLaunchTracerListener][OnResult] fallbackListener:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    if-eqz v12, :cond_2

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v3, 0x0

    .line 81
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x0

    .line 89
    const-wide/32 v4, 0x311f4

    .line 90
    .line 91
    .line 92
    const-wide/32 v6, 0x311f5

    .line 93
    .line 94
    .line 95
    const-wide/32 v8, 0x311f6

    .line 96
    .line 97
    .line 98
    const-wide/32 v10, 0x311f7

    .line 99
    .line 100
    .line 101
    move-object/from16 v17, v12

    .line 102
    .line 103
    move-object v12, v15

    .line 104
    move-object v0, v13

    .line 105
    move-object/from16 v13, p2

    .line 106
    .line 107
    invoke-static/range {v1 .. v13}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJJJLcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;)V

    .line 108
    .line 109
    .line 110
    if-nez v17, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->flush(Ljava/lang/ref/WeakReference;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    if-eqz v14, :cond_5

    .line 126
    .line 127
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->isSuccess()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->getAction()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v2, 0x2

    .line 138
    if-eq v1, v2, :cond_4

    .line 139
    .line 140
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;->getAction()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v2, 0x4

    .line 145
    if-ne v1, v2, :cond_5

    .line 146
    .line 147
    :cond_4
    invoke-interface/range {v17 .. v17}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;->fallback()Lcom/tencent/ad/tangram/AdError;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    const-string/jumbo v1, "AdAppDeeplinkLaunchTracer"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "[AdAppLaunchTracerListener][OnResult] fallback"

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const-wide/32 v4, 0x311f8

    .line 159
    .line 160
    .line 161
    const-wide/32 v6, 0x311f1

    .line 162
    .line 163
    .line 164
    move-object v8, v15

    .line 165
    move-object/from16 v9, v16

    .line 166
    .line 167
    invoke-static/range {v1 .. v9}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/AdError;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    move-object/from16 v1, p0

    .line 171
    .line 172
    move-object v2, v0

    .line 173
    move-object/from16 v0, v16

    .line 174
    .line 175
    invoke-direct {v1, v14, v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->reportForLinkEvent(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;Lcom/tencent/ad/tangram/AdError;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->flush(Ljava/lang/ref/WeakReference;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AdAppDeeplinkLaunchTracer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[AdAppLaunchTracerListener][reset]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->mFallbackListener:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;->reset()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->mFallbackListener:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;

    .line 21
    .line 22
    return-void
.end method
