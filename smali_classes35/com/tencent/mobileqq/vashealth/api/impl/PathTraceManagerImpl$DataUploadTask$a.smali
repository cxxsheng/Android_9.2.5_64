.class Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->c(Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;Lorg/json/JSONObject;Lcom/tencent/mobileqq/vashealth/TracePathData;Ljava/util/List;Landroid/content/SharedPreferences;)Lmqq/observer/BusinessObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/mobileqq/vashealth/TracePathData;

.field final synthetic h:Landroid/content/SharedPreferences;

.field final synthetic i:Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;

.field final synthetic m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;Lorg/json/JSONObject;Ljava/util/List;Lcom/tencent/mobileqq/vashealth/TracePathData;Landroid/content/SharedPreferences;Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->f:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->h:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->i:Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "[run] json fail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "extra_data"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 8
    .line 9
    invoke-static {v2, p2, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->b(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;ZI)V

    .line 10
    .line 11
    .line 12
    const/16 p1, -0xa

    .line 13
    .line 14
    const-string/jumbo v2, "retCode"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "PathTraceManager"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz p2, :cond_9

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitRsp;

    .line 28
    .line 29
    invoke-direct {p3}, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitRsp;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    :try_start_1
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    iget-object p2, p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitRsp;->lastNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p2

    .line 44
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move p2, v5

    .line 67
    :goto_0
    if-eq p2, v5, :cond_7

    .line 68
    .line 69
    iget-object p3, p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_0

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lt p2, p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->d:Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mUIHandler:Landroid/os/Handler;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput v4, p1, Landroid/os/Message;->what:I

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->d:Lorg/json/JSONObject;

    .line 107
    .line 108
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mUIHandler:Landroid/os/Handler;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->f:Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 124
    .line 125
    iget-wide p2, p2, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 126
    .line 127
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->pathTraceDelete(Ljava/lang/Long;)Z

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "upload success"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->e(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Lcom/tencent/mobileqq/vashealth/TracePathData;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->h:Landroid/content/SharedPreferences;

    .line 149
    .line 150
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-lez p1, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-lez p1, :cond_4

    .line 178
    .line 179
    move p1, p2

    .line 180
    :goto_1
    add-int/lit16 p3, p2, 0xbb8

    .line 181
    .line 182
    if-ge p1, p3, :cond_4

    .line 183
    .line 184
    new-instance p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;

    .line 185
    .line 186
    invoke-direct {p3}, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v2, p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 198
    .line 199
    iget v5, v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 200
    .line 201
    float-to-double v5, v5

    .line 202
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 214
    .line 215
    iget v5, v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 216
    .line 217
    float-to-double v5, v5

    .line 218
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->timef:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 222
    .line 223
    iget-object v5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 230
    .line 231
    iget-wide v5, v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;->time:J

    .line 232
    .line 233
    long-to-int v5, v5

    .line 234
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->set(I)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->speedf:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 238
    .line 239
    iget-object v5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 246
    .line 247
    iget v5, v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;->speed:F

    .line 248
    .line 249
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 250
    .line 251
    .line 252
    iget-object v2, p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->accuracy:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 253
    .line 254
    iget-object v5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 261
    .line 262
    iget v5, v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;->accuracy:I

    .line 263
    .line 264
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 265
    .line 266
    .line 267
    iget-object v2, p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->step:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 268
    .line 269
    iget-object v5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 276
    .line 277
    iget v5, v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;->steps:I

    .line 278
    .line 279
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->altitude:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 283
    .line 284
    iget-object v5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 291
    .line 292
    iget-wide v5, v5, Lcom/tencent/mobileqq/vashealth/TracePointsData;->altitude:D

    .line 293
    .line 294
    double-to-float v5, v5

    .line 295
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 296
    .line 297
    .line 298
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->i:Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;

    .line 299
    .line 300
    iget-object v2, v2, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->tracePath:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 301
    .line 302
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 303
    .line 304
    .line 305
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    sub-int/2addr p3, v4

    .line 312
    if-ne p1, p3, :cond_3

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_4
    :goto_2
    add-int/lit16 p1, p2, 0xbb8

    .line 320
    .line 321
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->e:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    if-lt p1, p3, :cond_5

    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->i:Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;

    .line 330
    .line 331
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->isOver:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 332
    .line 333
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->i:Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;

    .line 338
    .line 339
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->isOver:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 340
    .line 341
    const/4 p3, 0x0

    .line 342
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 343
    .line 344
    .line 345
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->i:Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;

    .line 346
    .line 347
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 348
    .line 349
    add-int/2addr p2, v4

    .line 350
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 351
    .line 352
    .line 353
    :cond_6
    new-instance p1, Lmqq/app/NewIntent;

    .line 354
    .line 355
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 356
    .line 357
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 358
    .line 359
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 360
    .line 361
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    const-class p3, Lcom/tencent/mobileqq/vashealth/websso/a;

    .line 366
    .line 367
    invoke-direct {p1, p2, p3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 368
    .line 369
    .line 370
    const-string/jumbo p2, "extra_cmd"

    .line 371
    .line 372
    .line 373
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 374
    .line 375
    invoke-static {p3}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->a(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p3

    .line 379
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->i:Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;

    .line 383
    .line 384
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-static {p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->gzip([B)[B

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->i:Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;

    .line 396
    .line 397
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->tracePath:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 398
    .line 399
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo p2, "extra_timeout"

    .line 403
    .line 404
    .line 405
    const/16 p3, 0x3a98

    .line 406
    .line 407
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, p0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 411
    .line 412
    .line 413
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 414
    .line 415
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 416
    .line 417
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 418
    .line 419
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :cond_7
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->d:Lorg/json/JSONObject;

    .line 425
    .line 426
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 430
    .line 431
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 432
    .line 433
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mUIHandler:Landroid/os/Handler;

    .line 434
    .line 435
    if-eqz p1, :cond_8

    .line 436
    .line 437
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    iput v4, p1, Landroid/os/Message;->what:I

    .line 442
    .line 443
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->d:Lorg/json/JSONObject;

    .line 444
    .line 445
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 446
    .line 447
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 448
    .line 449
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 450
    .line 451
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mUIHandler:Landroid/os/Handler;

    .line 452
    .line 453
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 454
    .line 455
    .line 456
    :cond_8
    return-void

    .line 457
    :catch_1
    move-exception p1

    .line 458
    new-instance p2, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_9
    const-string/jumbo p2, "upload fail"

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :try_start_3
    new-instance p2, Lorg/json/JSONObject;

    .line 488
    .line 489
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 493
    .line 494
    .line 495
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 496
    .line 497
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 498
    .line 499
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mUIHandler:Landroid/os/Handler;

    .line 500
    .line 501
    if-eqz p1, :cond_a

    .line 502
    .line 503
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    iput v4, p1, Landroid/os/Message;->what:I

    .line 508
    .line 509
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 510
    .line 511
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;->m:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;

    .line 512
    .line 513
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 514
    .line 515
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mUIHandler:Landroid/os/Handler;

    .line 516
    .line 517
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :catch_2
    move-exception p1

    .line 522
    new-instance p2, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string/jumbo p3, "uploadfail:"

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_a
    :goto_5
    return-void
.end method
