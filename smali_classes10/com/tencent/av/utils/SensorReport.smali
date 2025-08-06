.class public Lcom/tencent/av/utils/SensorReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/SensorReport$b;
    }
.end annotation


# static fields
.field static v:Ljava/lang/String; = "actAVGSensorCaseReport"

.field private static w:Landroid/content/BroadcastReceiver;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:J

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I

.field n:I

.field o:I

.field p:Lcom/tencent/av/utils/SensorReport$b;

.field q:I

.field r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/utils/SensorReport$b;",
            ">;"
        }
    .end annotation
.end field

.field final s:I

.field final t:I

.field final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/utils/SensorReport$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/utils/SensorReport$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/utils/SensorReport;->w:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->d:J

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/av/utils/SensorReport;->i:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, p0, Lcom/tencent/av/utils/SensorReport;->j:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    iput v2, p0, Lcom/tencent/av/utils/SensorReport;->k:I

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    iput v3, p0, Lcom/tencent/av/utils/SensorReport;->l:I

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    iput v3, p0, Lcom/tencent/av/utils/SensorReport;->m:I

    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    iput v3, p0, Lcom/tencent/av/utils/SensorReport;->n:I

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    iput v3, p0, Lcom/tencent/av/utils/SensorReport;->o:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput-object v3, p0, Lcom/tencent/av/utils/SensorReport;->p:Lcom/tencent/av/utils/SensorReport$b;

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/av/utils/SensorReport;->q:I

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/av/utils/SensorReport;->r:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/av/utils/SensorReport;->s:I

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/av/utils/SensorReport;->t:I

    .line 58
    .line 59
    iput v2, p0, Lcom/tencent/av/utils/SensorReport;->u:I

    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic a()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/utils/SensorReport;->w:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/av/utils/e;->s(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/av/utils/SensorReport;->v:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/av/utils/SensorReport$2;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/tencent/av/utils/SensorReport$2;-><init>(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private f(ILjava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/utils/SensorReport$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-wide v3, v1, Lcom/tencent/av/utils/SensorReport;->a:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v0, v3, v5

    .line 10
    .line 11
    const-string/jumbo v3, "], guid["

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-wide v7, v1, Lcom/tencent/av/utils/SensorReport;->g:J

    .line 18
    .line 19
    cmp-long v0, v7, v5

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v7, ""

    .line 30
    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "size"

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    new-instance v8, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lcom/tencent/av/utils/SensorReport$b;

    .line 69
    .line 70
    new-instance v11, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, "i"

    .line 76
    .line 77
    .line 78
    iget v13, v10, Lcom/tencent/av/utils/SensorReport$b;->a:I

    .line 79
    .line 80
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v12, "off"

    .line 84
    .line 85
    .line 86
    iget-wide v13, v10, Lcom/tencent/av/utils/SensorReport$b;->b:J

    .line 87
    .line 88
    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, "on"

    .line 92
    .line 93
    .line 94
    iget-wide v13, v10, Lcom/tencent/av/utils/SensorReport$b;->c:J

    .line 95
    .line 96
    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, "why"

    .line 100
    .line 101
    .line 102
    iget-wide v13, v10, Lcom/tencent/av/utils/SensorReport$b;->d:J

    .line 103
    .line 104
    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string/jumbo v9, "infos"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v0

    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "json_"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, ". "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :catch_1
    const-string/jumbo v0, "JSONException. "

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-object v0, v7

    .line 161
    :goto_1
    new-instance v14, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v8, "guid"

    .line 167
    .line 168
    .line 169
    iget-object v9, v1, Lcom/tencent/av/utils/SensorReport;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-wide v8, v1, Lcom/tencent/av/utils/SensorReport;->g:J

    .line 175
    .line 176
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const-string/jumbo v9, "RoomID"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-wide v8, v1, Lcom/tencent/av/utils/SensorReport;->h:J

    .line 187
    .line 188
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const-string/jumbo v9, "EnterRoomTime"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, "screenInfo"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-wide v8, v1, Lcom/tencent/av/utils/SensorReport;->a:J

    .line 205
    .line 206
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-string/jumbo v9, "StartSensorTime"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-wide v8, v1, Lcom/tencent/av/utils/SensorReport;->b:J

    .line 217
    .line 218
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const-string/jumbo v9, "EndSensorTime"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget-wide v8, v1, Lcom/tencent/av/utils/SensorReport;->c:J

    .line 229
    .line 230
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const-string/jumbo v9, "SetIgnore"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-wide v8, v1, Lcom/tencent/av/utils/SensorReport;->d:J

    .line 241
    .line 242
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    const-string/jumbo v9, "ClearIgnore"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v8, "reportType"

    .line 253
    .line 254
    .line 255
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, "Log"

    .line 263
    .line 264
    .line 265
    iget-object v9, v1, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget v8, v1, Lcom/tencent/av/utils/SensorReport;->q:I

    .line 271
    .line 272
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    const-string/jumbo v9, "ScreenInfoCount"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-wide v8, v1, Lcom/tencent/av/utils/SensorReport;->c:J

    .line 283
    .line 284
    cmp-long v8, v8, v5

    .line 285
    .line 286
    if-eqz v8, :cond_3

    .line 287
    .line 288
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const-string/jumbo v9, "sdkVersion"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v8, "devicesInfo"

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->b()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_4

    .line 315
    .line 316
    sget-object v8, Lcom/tencent/av/utils/SensorReport;->v:Ljava/lang/String;

    .line 317
    .line 318
    new-instance v9, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v10, "mRoomID["

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-wide v10, v1, Lcom/tencent/av/utils/SensorReport;->g:J

    .line 330
    .line 331
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v3, v1, Lcom/tencent/av/utils/SensorReport;->f:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v3, "], ["

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v8, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_4
    iget-object v0, v1, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    const/4 v3, 0x1

    .line 365
    if-nez v0, :cond_5

    .line 366
    .line 367
    sget-object v0, Lcom/tencent/av/utils/SensorReport;->v:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v8, v1, Lcom/tencent/av/utils/SensorReport;->f:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v8, v1, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_5
    if-nez v2, :cond_6

    .line 392
    .line 393
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 400
    .line 401
    if-eqz v0, :cond_7

    .line 402
    .line 403
    new-instance v4, Landroid/content/Intent;

    .line 404
    .line 405
    sget-object v8, Lcom/tencent/av/utils/SensorReport;->v:Ljava/lang/String;

    .line 406
    .line 407
    invoke-direct {v4, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v8, "params"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v8, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v4, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_6
    sget-object v8, Lcom/tencent/av/utils/SensorReport;->v:Ljava/lang/String;

    .line 436
    .line 437
    const/4 v9, 0x1

    .line 438
    const-wide/16 v10, -0x1

    .line 439
    .line 440
    const-wide/16 v12, -0x1

    .line 441
    .line 442
    const/4 v15, 0x1

    .line 443
    invoke-static/range {v8 .. v15}, Lcom/tencent/beacon/event/UserAction;->onUserAction(Ljava/lang/String;ZJJLjava/util/Map;Z)Z

    .line 444
    .line 445
    .line 446
    :cond_7
    :goto_2
    iput-object v7, v1, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    iput-object v0, v1, Lcom/tencent/av/utils/SensorReport;->p:Lcom/tencent/av/utils/SensorReport$b;

    .line 450
    .line 451
    if-eq v2, v3, :cond_8

    .line 452
    .line 453
    iput-wide v5, v1, Lcom/tencent/av/utils/SensorReport;->a:J

    .line 454
    .line 455
    iput-wide v5, v1, Lcom/tencent/av/utils/SensorReport;->b:J

    .line 456
    .line 457
    iput-wide v5, v1, Lcom/tencent/av/utils/SensorReport;->c:J

    .line 458
    .line 459
    iput-wide v5, v1, Lcom/tencent/av/utils/SensorReport;->d:J

    .line 460
    .line 461
    :cond_8
    return-void

    .line 462
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_a

    .line 467
    .line 468
    sget-object v0, Lcom/tencent/av/utils/SensorReport;->v:Ljava/lang/String;

    .line 469
    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v5, "report Ignore, mRoomID["

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget-wide v5, v1, Lcom/tencent/av/utils/SensorReport;->g:J

    .line 482
    .line 483
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object v3, v1, Lcom/tencent/av/utils/SensorReport;->f:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_a
    return-void
.end method

.method public static k(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/av/utils/SensorReport;->w:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "unregistonUserActionReceiver e = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "SensorReport"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method b()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, p0, Lcom/tencent/av/utils/SensorReport;->a:J

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/av/utils/SensorReport;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "->"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "]begin had came["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v7, p0, Lcom/tencent/av/utils/SensorReport;->a:J

    .line 58
    .line 59
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "]"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v3, p0, Lcom/tencent/av/utils/SensorReport;->b:J

    .line 81
    .line 82
    cmp-long v3, v3, v5

    .line 83
    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->b:J

    .line 87
    .line 88
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/utils/SensorReport;->r:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lcom/tencent/av/utils/SensorReport;->r:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-direct {p0, v4, v3}, Lcom/tencent/av/utils/SensorReport;->f(ILjava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->a:J

    .line 102
    .line 103
    iput-object v2, p0, Lcom/tencent/av/utils/SensorReport;->f:Ljava/lang/String;

    .line 104
    .line 105
    return-void
.end method

.method c()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/av/utils/SensorReport;->d:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "clearIgnoreFlag["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v3, p0, Lcom/tencent/av/utils/SensorReport;->d:J

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "->"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "]\u3002"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->d:J

    .line 56
    .line 57
    return-void
.end method

.method d()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "end_came["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/av/utils/SensorReport;->b:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "]\u3002"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->b:J

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/utils/SensorReport;->r:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/av/utils/SensorReport;->r:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p0, v1, v0}, Lcom/tencent/av/utils/SensorReport;->f(ILjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method g()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/av/utils/SensorReport;->c:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "setIgnore["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v3, p0, Lcom/tencent/av/utils/SensorReport;->c:J

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "->"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "]\u3002"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->c:J

    .line 56
    .line 57
    return-void
.end method

.method h()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/r;->O()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->g:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/r;->f0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->h:J

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/av/utils/SensorReport;->v:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "setRoomID["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v3, p0, Lcom/tencent/av/utils/SensorReport;->g:J

    .line 69
    .line 70
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "], EnterRoomTime["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v3, p0, Lcom/tencent/av/utils/SensorReport;->h:J

    .line 80
    .line 81
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method i()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/av/utils/SensorReport$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/SensorReport$b;-><init>(Lcom/tencent/av/utils/SensorReport;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/utils/SensorReport;->p:Lcom/tencent/av/utils/SensorReport$b;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/av/utils/SensorReport;->q:I

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/av/utils/SensorReport$b;->a:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/av/utils/SensorReport;->q:I

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/tencent/av/utils/SensorReport$b;->b:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/utils/SensorReport;->r:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/utils/SensorReport;->p:Lcom/tencent/av/utils/SensorReport$b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method j(ZZZIZ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/utils/SensorReport;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/utils/SensorReport;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/av/utils/SensorReport;->i:I

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/av/utils/SensorReport;->l:I

    .line 17
    .line 18
    or-int/2addr v0, p1

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/av/utils/SensorReport;->m:I

    .line 22
    .line 23
    or-int/2addr v0, p1

    .line 24
    :cond_2
    if-eqz p3, :cond_3

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/av/utils/SensorReport;->j:I

    .line 27
    .line 28
    or-int/2addr v0, p1

    .line 29
    :cond_3
    const/4 p1, 0x3

    .line 30
    if-ne p4, p1, :cond_4

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/av/utils/SensorReport;->k:I

    .line 33
    .line 34
    or-int/2addr v0, p1

    .line 35
    :cond_4
    const/4 p1, 0x1

    .line 36
    if-ne p4, p1, :cond_5

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/av/utils/SensorReport;->n:I

    .line 39
    .line 40
    or-int/2addr v0, p2

    .line 41
    :cond_5
    if-eqz p5, :cond_6

    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/av/utils/SensorReport;->o:I

    .line 44
    .line 45
    or-int/2addr v0, p2

    .line 46
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    iget-object p4, p0, Lcom/tencent/av/utils/SensorReport;->p:Lcom/tencent/av/utils/SensorReport$b;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lcom/tencent/av/utils/SensorReport;->p:Lcom/tencent/av/utils/SensorReport$b;

    .line 54
    .line 55
    if-eqz p4, :cond_7

    .line 56
    .line 57
    iput-wide p2, p4, Lcom/tencent/av/utils/SensorReport$b;->c:J

    .line 58
    .line 59
    int-to-long p2, v0

    .line 60
    iput-wide p2, p4, Lcom/tencent/av/utils/SensorReport$b;->d:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_7
    new-instance p4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "setScreenOn_LastScreenInfo_null["

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "], why["

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "]\u3002"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lcom/tencent/av/utils/SensorReport;->e:Ljava/lang/String;

    .line 102
    .line 103
    :goto_0
    if-nez p5, :cond_8

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/av/utils/SensorReport;->r:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    const/4 p3, 0x6

    .line 112
    if-lt p2, p3, :cond_8

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/av/utils/SensorReport;->r:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance p3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p3, p0, Lcom/tencent/av/utils/SensorReport;->r:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/utils/SensorReport;->f(ILjava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    return-void
.end method
