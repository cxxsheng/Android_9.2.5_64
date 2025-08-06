.class public Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqaudio/audioprocessor/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ptt/QQRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "RecordThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public volatile C:Z

.field private D:Z

.field public E:Ljava/lang/String;

.field public volatile F:Z

.field G:I

.field H:J

.field I:Ljava/io/File;

.field J:Ljava/io/FileOutputStream;

.field final synthetic this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/ptt/QQRecorder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->C:Z

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->D:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->E:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->F:Z

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->G:I

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->H:J

    .line 36
    .line 37
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 41

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v10, "QQRecorder"

    .line 10
    .line 11
    .line 12
    const/4 v11, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "RecordThread doRecord: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    const/16 v1, -0x13

    .line 41
    .line 42
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/ptt/QQRecorder;->g(Lcom/tencent/mobileqq/ptt/QQRecorder;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v14, 0x1

    .line 52
    invoke-static {v1, v14}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iput v8, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 63
    .line 64
    :cond_1
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    :try_start_0
    iget v1, v1, Lcom/tencent/mobileqq/ptt/QQRecorder;->d:I

    .line 69
    .line 70
    new-array v6, v1, [B

    .line 71
    .line 72
    const/4 v7, -0x1

    .line 73
    const/16 v1, 0xfa

    .line 74
    .line 75
    invoke-virtual {v15, v9, v7, v1, v6}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->t(Ljava/lang/String;II[B)I

    .line 76
    .line 77
    .line 78
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 79
    move-wide/from16 v23, v12

    .line 80
    .line 81
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 85
    move-wide/from16 v27, v2

    .line 86
    .line 87
    move-wide/from16 v29, v27

    .line 88
    .line 89
    move-wide/from16 v32, v29

    .line 90
    .line 91
    move-wide/from16 v25, v4

    .line 92
    .line 93
    move v0, v8

    .line 94
    move v7, v0

    .line 95
    move v13, v7

    .line 96
    move v14, v13

    .line 97
    move/from16 v22, v14

    .line 98
    .line 99
    move/from16 v31, v22

    .line 100
    .line 101
    move-wide/from16 v4, v32

    .line 102
    .line 103
    :goto_0
    :try_start_2
    iget-boolean v8, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->C:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 104
    .line 105
    if-eqz v8, :cond_c

    .line 106
    .line 107
    :try_start_3
    iget-boolean v8, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->D:Z

    .line 108
    .line 109
    if-nez v8, :cond_c

    .line 110
    .line 111
    iget-object v8, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 112
    .line 113
    move-object/from16 v16, v8

    .line 114
    .line 115
    move-wide/from16 v17, v4

    .line 116
    .line 117
    move/from16 v19, v31

    .line 118
    .line 119
    move-wide/from16 v20, v11

    .line 120
    .line 121
    invoke-static/range {v16 .. v22}, Lcom/tencent/mobileqq/ptt/QQRecorder;->h(Lcom/tencent/mobileqq/ptt/QQRecorder;JIJZ)Z

    .line 122
    .line 123
    .line 124
    move-result v22

    .line 125
    invoke-virtual {v15, v11, v12, v7}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->p(JI)I

    .line 126
    .line 127
    .line 128
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 129
    const-wide/16 v16, 0x1

    .line 130
    .line 131
    add-long v18, v2, v16

    .line 132
    .line 133
    :try_start_4
    iget-object v2, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 134
    .line 135
    iget-object v3, v2, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 136
    .line 137
    iget v2, v2, Lcom/tencent/mobileqq/ptt/QQRecorder;->d:I

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-virtual {v3, v6, v7, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 141
    .line 142
    .line 143
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 144
    if-gtz v2, :cond_2

    .line 145
    .line 146
    const-wide/16 v16, 0xa

    .line 147
    .line 148
    :try_start_5
    invoke-static/range {v16 .. v17}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    .line 150
    .line 151
    move v13, v2

    .line 152
    move v7, v8

    .line 153
    move-wide/from16 v2, v18

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move v6, v2

    .line 158
    :goto_1
    move-wide/from16 v2, v18

    .line 159
    .line 160
    :goto_2
    move-wide/from16 v7, v25

    .line 161
    .line 162
    goto/16 :goto_c

    .line 163
    .line 164
    :cond_2
    :try_start_6
    iget-object v3, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->J:Ljava/io/FileOutputStream;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 165
    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    :try_start_7
    invoke-virtual {v3, v6, v7, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move v6, v13

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    :goto_3
    add-long v27, v27, v16

    .line 177
    .line 178
    move/from16 v16, v8

    .line 179
    .line 180
    int-to-long v7, v2

    .line 181
    add-long v20, v4, v7

    .line 182
    .line 183
    :try_start_8
    iget-object v3, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 184
    .line 185
    invoke-static {v3}, Lcom/tencent/mobileqq/ptt/QQRecorder;->g(Lcom/tencent/mobileqq/ptt/QQRecorder;)Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/high16 v4, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v3, v6, v2, v4}, Lcom/tencent/mobileqq/utils/AudioHelper;->b(Landroid/content/Context;[BIF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 195
    long-to-int v3, v3

    .line 196
    move/from16 v4, v31

    .line 197
    .line 198
    :try_start_9
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v31
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 202
    int-to-long v3, v3

    .line 203
    add-long v32, v32, v3

    .line 204
    .line 205
    :try_start_a
    iget-object v3, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 206
    .line 207
    iget-object v3, v3, Lcom/tencent/mobileqq/ptt/QQRecorder;->e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-virtual {v3, v6, v5, v2}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->a([BII)Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const-class v2, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v35, v2

    .line 221
    .line 222
    check-cast v35, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 223
    .line 224
    iget-object v2, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 227
    .line 228
    iget v2, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 229
    .line 230
    const/16 v37, 0x2

    .line 231
    .line 232
    const/16 v38, 0x2

    .line 233
    .line 234
    move/from16 v36, v2

    .line 235
    .line 236
    move-wide/from16 v39, v7

    .line 237
    .line 238
    invoke-interface/range {v35 .. v40}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->getMillisecond(IIIJ)D

    .line 239
    .line 240
    .line 241
    move-result-wide v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 242
    move-wide/from16 v7, v25

    .line 243
    .line 244
    add-double v25, v7, v2

    .line 245
    .line 246
    int-to-double v7, v0

    .line 247
    add-double/2addr v7, v2

    .line 248
    double-to-int v0, v7

    .line 249
    :try_start_b
    iget-object v2, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 250
    .line 251
    iget v2, v2, Lcom/tencent/mobileqq/ptt/QQRecorder;->f:I

    .line 252
    .line 253
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const/16 v3, 0x64

    .line 258
    .line 259
    if-lt v0, v3, :cond_5

    .line 260
    .line 261
    iget-object v0, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 264
    .line 265
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 266
    .line 267
    if-eqz v3, :cond_4

    .line 268
    .line 269
    iget v7, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 270
    .line 271
    aput v2, v3, v7

    .line 272
    .line 273
    array-length v2, v3

    .line 274
    const/4 v3, 0x1

    .line 275
    sub-int/2addr v2, v3

    .line 276
    if-ge v7, v2, :cond_4

    .line 277
    .line 278
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    iput v7, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 281
    .line 282
    :cond_4
    move v0, v5

    .line 283
    move v14, v0

    .line 284
    goto :goto_4

    .line 285
    :cond_5
    move v14, v2

    .line 286
    :goto_4
    iget-object v2, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 287
    .line 288
    iget-object v3, v2, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 289
    .line 290
    if-eqz v3, :cond_6

    .line 291
    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    iget-object v7, v4, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->c:[B

    .line 295
    .line 296
    iget v8, v4, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 297
    .line 298
    iget v5, v2, Lcom/tencent/mobileqq/ptt/QQRecorder;->f:I

    .line 299
    .line 300
    iget-object v2, v2, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 301
    .line 302
    move/from16 v17, v0

    .line 303
    .line 304
    move v0, v1

    .line 305
    move-object v1, v3

    .line 306
    move-object/from16 v35, v2

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    move-object v3, v7

    .line 311
    move-object v7, v4

    .line 312
    move v4, v8

    .line 313
    const/4 v8, 0x0

    .line 314
    move-object/from16 v34, v6

    .line 315
    .line 316
    move-wide/from16 v36, v11

    .line 317
    .line 318
    const/4 v12, -0x1

    .line 319
    move-object v11, v7

    .line 320
    move-wide/from16 v6, v25

    .line 321
    .line 322
    move/from16 v12, v16

    .line 323
    .line 324
    move/from16 v16, v8

    .line 325
    .line 326
    move-object/from16 v8, v35

    .line 327
    .line 328
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/ptt/d$a;->onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_6
    move/from16 v17, v0

    .line 333
    .line 334
    move v0, v1

    .line 335
    move-object/from16 v34, v6

    .line 336
    .line 337
    move-wide/from16 v36, v11

    .line 338
    .line 339
    move/from16 v12, v16

    .line 340
    .line 341
    move-object v11, v4

    .line 342
    move/from16 v16, v5

    .line 343
    .line 344
    :goto_5
    if-eqz v11, :cond_7

    .line 345
    .line 346
    iget v1, v11, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 347
    .line 348
    int-to-long v1, v1

    .line 349
    add-long v29, v29, v1

    .line 350
    .line 351
    :cond_7
    const/4 v1, 0x1

    .line 352
    if-ne v12, v1, :cond_a

    .line 353
    .line 354
    iget v1, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->G:I

    .line 355
    .line 356
    const/16 v2, 0x1f4

    .line 357
    .line 358
    if-le v1, v2, :cond_a

    .line 359
    .line 360
    iget-object v1, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 363
    .line 364
    if-eqz v1, :cond_8

    .line 365
    .line 366
    const/4 v2, 0x2

    .line 367
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ptt/d$a;->onRecorderVolumeStateChanged(I)V

    .line 368
    .line 369
    .line 370
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_9

    .line 375
    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v2, "volume state changed, normal volume: "

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget v2, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->G:I

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/4 v2, 0x2

    .line 397
    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_9
    const/4 v2, 0x2

    .line 402
    :goto_6
    move v7, v2

    .line 403
    goto :goto_7

    .line 404
    :cond_a
    const/4 v2, 0x2

    .line 405
    move v7, v12

    .line 406
    :goto_7
    const/4 v1, -0x1

    .line 407
    if-eq v0, v1, :cond_b

    .line 408
    .line 409
    int-to-double v3, v0

    .line 410
    cmpl-double v3, v25, v3

    .line 411
    .line 412
    if-ltz v3, :cond_b

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    iput-boolean v3, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->D:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_b
    const/4 v3, 0x1

    .line 419
    :goto_8
    move v1, v0

    .line 420
    move/from16 v0, v17

    .line 421
    .line 422
    move-wide/from16 v2, v18

    .line 423
    .line 424
    move-wide/from16 v4, v20

    .line 425
    .line 426
    move-object/from16 v6, v34

    .line 427
    .line 428
    move-wide/from16 v11, v36

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :catchall_2
    move-exception v0

    .line 433
    move v6, v13

    .line 434
    move-wide/from16 v2, v18

    .line 435
    .line 436
    move-wide/from16 v4, v20

    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :catchall_3
    move-exception v0

    .line 441
    move-wide/from16 v7, v25

    .line 442
    .line 443
    move v6, v13

    .line 444
    move-wide/from16 v2, v18

    .line 445
    .line 446
    move-wide/from16 v4, v20

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :catchall_4
    move-exception v0

    .line 450
    move-wide/from16 v7, v25

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :catchall_5
    move-exception v0

    .line 454
    move-wide/from16 v7, v25

    .line 455
    .line 456
    move/from16 v4, v31

    .line 457
    .line 458
    :goto_9
    move/from16 v16, v4

    .line 459
    .line 460
    move v6, v13

    .line 461
    move-wide/from16 v2, v18

    .line 462
    .line 463
    move-wide/from16 v4, v20

    .line 464
    .line 465
    move-wide/from16 v13, v29

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :catchall_6
    move-exception v0

    .line 469
    move-wide/from16 v7, v25

    .line 470
    .line 471
    move v6, v13

    .line 472
    move-wide/from16 v2, v18

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :catchall_7
    move-exception v0

    .line 476
    move-wide/from16 v7, v25

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_c
    move-wide/from16 v7, v25

    .line 480
    .line 481
    :try_start_c
    invoke-virtual {v15, v9, v7, v8}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->v(Ljava/lang/String;D)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 482
    .line 483
    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move v6, v13

    .line 487
    move-wide/from16 v9, v27

    .line 488
    .line 489
    move-wide/from16 v11, v23

    .line 490
    .line 491
    move-wide/from16 v13, v29

    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    move v15, v0

    .line 495
    move/from16 v16, v31

    .line 496
    .line 497
    move-wide/from16 v17, v32

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :catchall_8
    move-exception v0

    .line 501
    goto :goto_a

    .line 502
    :catchall_9
    move-exception v0

    .line 503
    move-wide/from16 v7, v25

    .line 504
    .line 505
    :goto_a
    move-object/from16 v15, p0

    .line 506
    .line 507
    :goto_b
    move v6, v13

    .line 508
    :goto_c
    move-wide/from16 v13, v29

    .line 509
    .line 510
    move/from16 v16, v31

    .line 511
    .line 512
    :goto_d
    move-wide/from16 v17, v32

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :catchall_a
    move-exception v0

    .line 516
    move/from16 v16, v8

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :catchall_b
    move-exception v0

    .line 520
    move/from16 v16, v8

    .line 521
    .line 522
    move-wide/from16 v23, v12

    .line 523
    .line 524
    :goto_e
    move-object/from16 v15, p0

    .line 525
    .line 526
    move-wide v13, v2

    .line 527
    move-wide/from16 v17, v13

    .line 528
    .line 529
    move-wide/from16 v27, v17

    .line 530
    .line 531
    move-wide v7, v4

    .line 532
    move/from16 v6, v16

    .line 533
    .line 534
    move-wide/from16 v4, v27

    .line 535
    .line 536
    :goto_f
    :try_start_d
    iget-object v1, v15, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 537
    .line 538
    invoke-static {v1, v9, v0}, Lcom/tencent/mobileqq/ptt/QQRecorder;->i(Lcom/tencent/mobileqq/ptt/QQRecorder;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 539
    .line 540
    .line 541
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    move-wide/from16 v9, v27

    .line 545
    .line 546
    move-wide/from16 v11, v23

    .line 547
    .line 548
    move v15, v0

    .line 549
    :goto_10
    invoke-virtual/range {v1 .. v18}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->r(JJIDJJJZIJ)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :catchall_c
    move-exception v0

    .line 554
    const/4 v15, 0x0

    .line 555
    move-object/from16 v1, p0

    .line 556
    .line 557
    move-wide/from16 v9, v27

    .line 558
    .line 559
    move-wide/from16 v11, v23

    .line 560
    .line 561
    invoke-virtual/range {v1 .. v18}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->r(JJIDJJJZIJ)V

    .line 562
    .line 563
    .line 564
    throw v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/utils/WechatNsWrapper;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/ptt/QQRecorder;->g(Lcom/tencent/mobileqq/ptt/QQRecorder;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->c:[B

    .line 28
    .line 29
    iget p2, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v0, v1, p2, v2}, Lcom/tencent/mobileqq/utils/AudioHelper;->b(Landroid/content/Context;[BIF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int p2, v0

    .line 38
    iput p2, p1, Lcom/tencent/mobileqq/ptt/QQRecorder;->f:I

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->G:I

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 43
    .line 44
    iget p2, p2, Lcom/tencent/mobileqq/ptt/QQRecorder;->f:I

    .line 45
    .line 46
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->G:I

    .line 51
    .line 52
    iget-wide p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->H:J

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 55
    .line 56
    iget v1, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->f:I

    .line 57
    .line 58
    int-to-long v1, v1

    .line 59
    add-long/2addr p1, v1

    .line 60
    iput-wide p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->H:J

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/utils/WechatNsWrapper;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public o()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->F:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    return v0
.end method

.method protected p(JI)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v2

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    sub-long/2addr v3, p1

    .line 48
    const-wide/16 p1, 0x3e8

    .line 49
    .line 50
    cmp-long p1, v3, p1

    .line 51
    .line 52
    if-lez p1, :cond_3

    .line 53
    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "check 1000ms max volume, volume: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget p2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->G:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "QQRecorder"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->G:I

    .line 89
    .line 90
    if-lez p1, :cond_2

    .line 91
    .line 92
    const/16 p2, 0x1f4

    .line 93
    .line 94
    if-ge p1, p2, :cond_2

    .line 95
    .line 96
    move p3, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move p3, v2

    .line 99
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/ptt/d$a;->onRecorderVolumeStateChanged(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return p3
.end method

.method protected q(DJJZ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    const-wide/16 v3, 0x200

    .line 59
    .line 60
    cmp-long p5, p5, v3

    .line 61
    .line 62
    if-ltz p5, :cond_1

    .line 63
    .line 64
    const-wide p5, 0x408f400000000000L    # 1000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmpg-double p1, p1, p5

    .line 70
    .line 71
    if-gez p1, :cond_2

    .line 72
    .line 73
    :cond_1
    if-nez p7, :cond_2

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    sub-long/2addr p1, p3

    .line 80
    const-wide/16 p3, 0x3e8

    .line 81
    .line 82
    cmp-long p1, p1, p3

    .line 83
    .line 84
    if-lez p1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v1, v2

    .line 88
    :goto_0
    return v1
.end method

.method protected r(JJIDJJJZIJ)V
    .locals 19

    move-object/from16 v9, p0

    move-wide/from16 v10, p3

    move-wide/from16 v12, p6

    move-wide/from16 v14, p12

    move/from16 v8, p15

    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v9, v2, v6

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v3, 0x8

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v7, :cond_1

    .line 2
    iget-object v0, v9, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 3
    :cond_1
    :try_start_0
    iget-object v0, v9, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->J:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, v9, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->J:Ljava/io/FileOutputStream;

    .line 6
    :cond_2
    iget-object v0, v9, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/ptt/QQRecorder;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v5, "QQRecorder"

    if-eqz v0, :cond_3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MyThread end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "read times = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " orginal data size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "arm data size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  error code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_3
    iget-object v0, v9, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    invoke-static {v0}, Lcom/tencent/mobileqq/ptt/QQRecorder;->g(Lcom/tencent/mobileqq/ptt/QQRecorder;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    move-object/from16 v1, p0

    move-wide/from16 v2, p6

    move-object/from16 v16, v5

    move-wide/from16 v4, p10

    move v14, v6

    move v15, v7

    move-wide/from16 v6, p12

    move v15, v8

    move/from16 v8, p14

    .line 12
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->q(DJJZ)Z

    move-result v0

    const-string/jumbo v1, "touchTime"

    const-string/jumbo v2, "maxVolume"

    const-string/jumbo v3, "dataSize"

    const-string/jumbo v4, "_"

    const-string/jumbo v5, "deviceName"

    const-string/jumbo v6, "osVersion"

    const-string/jumbo v7, ""

    if-eqz v0, :cond_4

    .line 13
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->w()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v8, "exceptionType"

    const-string/jumbo v14, "1"

    .line 14
    invoke-virtual {v0, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "readTime"

    .line 19
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v14, v17, p10

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "actPttRecordException"

    const/4 v14, 0x0

    .line 21
    invoke-virtual {v9, v8, v14, v0}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->u(Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "report exception(short record) | exception type = 1 | dataSize = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " | amrSize = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, p12

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " | readTime = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " | toucTime = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v14, v17, p10

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v8, v16

    const/4 v14, 0x2

    .line 25
    :try_start_2
    invoke-static {v8, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v8, v16

    const/4 v14, 0x2

    .line 26
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v15

    if-eqz v15, :cond_5

    const-string/jumbo v15, "Report exception error."

    .line 27
    invoke-static {v8, v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v8, v16

    const/4 v14, 0x2

    .line 28
    :cond_5
    :goto_2
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->w()Ljava/util/HashMap;

    move-result-object v0

    .line 29
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "pttDuration"

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, p10

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, p15

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "amrMaxVolume"

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v9, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->G:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v1, p8, v1

    const-wide/16 v4, -0x1

    if-nez v1, :cond_6

    move-wide v14, v4

    goto :goto_3

    .line 36
    :cond_6
    div-long v14, p16, p8

    :goto_3
    long-to-int v2, v14

    if-nez v1, :cond_7

    goto :goto_4

    .line 37
    :cond_7
    iget-wide v4, v9, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->H:J

    div-long v4, v4, p8

    :goto_4
    long-to-int v1, v4

    const-string/jumbo v4, "averageVolume"

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "amrAverageVolume"

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "report record detail | maxVolume = "

    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " | averageVolume = "

    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " | amrMaxVolume = "

    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " | amrAverage = "

    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " | dataSize = "

    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " |\u3000amrSize = "

    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p12

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " | pttDuration = "

    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " | touchTime = "

    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, p10

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    const-string/jumbo v1, "actPttRecordVolume"

    const/4 v2, 0x1

    .line 51
    invoke-virtual {v9, v1, v2, v0}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->u(Ljava/lang/String;ZLjava/util/HashMap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v1, "Report record error."

    const/4 v2, 0x2

    .line 53
    invoke-static {v8, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->F:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "QQRecorder"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "RecordThread : begin run"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->C:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->D:Z

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->E:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->F:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 56
    .line 57
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 59
    .line 60
    sget v6, Lcom/tencent/mobileqq/ptt/QQRecorder;->p:I

    .line 61
    .line 62
    int-to-long v6, v6

    .line 63
    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 64
    .line 65
    .line 66
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sub-long/2addr v4, v2

    .line 72
    sget v2, Lcom/tencent/mobileqq/ptt/QQRecorder;->p:I

    .line 73
    .line 74
    int-to-long v2, v2

    .line 75
    cmp-long v2, v4, v2

    .line 76
    .line 77
    if-ltz v2, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    const-string/jumbo v2, "QQRecorder"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "RecordThread more than maxtime release"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    :try_start_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->F:Z

    .line 96
    .line 97
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :try_start_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->y()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 107
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->y()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected t(Ljava/lang/String;II[B)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 56
    .line 57
    invoke-interface {v3, p1, v0}, Lcom/tencent/mobileqq/ptt/d$a;->onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ptt/QQRecorder;->t()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/ptt/d$a;->onRecorderStart()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-gtz p1, :cond_2

    .line 76
    .line 77
    const/16 p1, 0xfa

    .line 78
    .line 79
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/ptt/QQRecorder;->k(I)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ptt/QQRecorder;->l()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/ptt/QQRecorder;->e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->d(Lcom/tencent/mobileqq/qqaudio/audioprocessor/d;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v3, 0xc8

    .line 96
    .line 97
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 98
    .line 99
    .line 100
    const-class p1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 111
    .line 112
    iget v0, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->bytesInSecond(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    div-int/lit16 p1, p1, 0x3e8

    .line 119
    .line 120
    mul-int/2addr p1, p3

    .line 121
    move p3, v2

    .line 122
    :goto_0
    if-ge p3, p1, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 125
    .line 126
    iget v3, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->d:I

    .line 127
    .line 128
    sub-int v4, p1, p3

    .line 129
    .line 130
    if-le v3, v4, :cond_4

    .line 131
    .line 132
    move v3, v4

    .line 133
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 134
    .line 135
    invoke-virtual {v0, p4, v2, v3}, Landroid/media/AudioRecord;->read([BII)I

    .line 136
    .line 137
    .line 138
    add-int/2addr p3, v3

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-eqz p4, :cond_6

    .line 145
    .line 146
    new-instance p4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "MyThread abandonBuf,  abandonSize:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, " abandonBufLen:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo p3, "QQRecorder"

    .line 174
    .line 175
    .line 176
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 180
    .line 181
    iget-object p3, p1, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 182
    .line 183
    if-eqz p3, :cond_8

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->E:Ljava/lang/String;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 188
    .line 189
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/ptt/d$a;->onBeginReceiveData(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    div-int/lit16 p1, p2, 0x3e8

    .line 194
    .line 195
    mul-int/lit8 p1, p1, 0xa

    .line 196
    .line 197
    const/16 p3, 0xff

    .line 198
    .line 199
    if-le p1, p3, :cond_7

    .line 200
    .line 201
    move p1, p3

    .line 202
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 203
    .line 204
    iget-object p3, p3, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 205
    .line 206
    new-array p1, p1, [I

    .line 207
    .line 208
    iput-object p1, p3, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 209
    .line 210
    :cond_8
    return p2
.end method

.method protected u(Ljava/lang/String;ZLjava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/ptt/QQRecorder;->o(Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected v(Ljava/lang/String;D)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->J:Ljava/io/FileOutputStream;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 46
    .line 47
    invoke-interface {v2, p1, v0, p2, p3}, Lcom/tencent/mobileqq/ptt/d$a;->onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/tencent/mobileqq/ptt/QQRecorder;->b:Landroid/media/AudioManager;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/mobileqq/ptt/QQRecorder;->h:I

    .line 57
    .line 58
    const/4 p3, -0x1

    .line 59
    if-eq p1, p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method protected w()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public x()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->k:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/ptt/QQRecorder;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->I:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v2, "QQRecorder"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->I:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "9015 \u5361\u987f\u76d1\u6d4b, delete cost: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sub-long/2addr v5, v3

    .line 68
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    new-instance v0, Ljava/io/FileOutputStream;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->I:Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->J:Ljava/io/FileOutputStream;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "9015 \u5361\u987f\u76d1\u6d4b, create file os cost: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sub-long/2addr v5, v3

    .line 111
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/ptt/QQRecorder;->g(Lcom/tencent/mobileqq/ptt/QQRecorder;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->m(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const-string/jumbo v1, "releaseRecorder"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "QQRecorder"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->this$0:Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 61
    .line 62
    :cond_2
    return-void
.end method
