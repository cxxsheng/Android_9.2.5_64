.class Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:I

.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(IJIIIIII)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->d:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->e:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->f:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->h:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->i:I

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->m:I

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->C:I

    .line 14
    .line 15
    iput p9, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->D:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v2, v1

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    const/4 p1, 0x6

    .line 73
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p2, v2, p1

    .line 78
    .line 79
    const/4 p1, 0x7

    .line 80
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, v2, p1

    .line 85
    .line 86
    const/16 p1, 0x8

    .line 87
    .line 88
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    aput-object p2, v2, p1

    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->d:I

    .line 27
    .line 28
    const-string/jumbo v13, "report_key_scan_suc"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v14, "report_key_scan_avg"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v15, "report_key_scan_cnt"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "report_key_scan_total"

    .line 38
    .line 39
    .line 40
    const v11, 0x2bf20

    .line 41
    .line 42
    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    if-ge v3, v11, :cond_1

    .line 46
    .line 47
    new-instance v9, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-wide v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->e:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v9, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->f:I

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v9, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->d:I

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v9, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->h:I

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v9, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->a(Ljava/util/HashMap;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "report_tag_scan_avg_qr"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    const-wide/16 v16, 0x0

    .line 101
    .line 102
    const-string/jumbo v18, ""

    .line 103
    .line 104
    .line 105
    move-object v3, v1

    .line 106
    move-object/from16 v19, v9

    .line 107
    .line 108
    move-wide/from16 v9, v16

    .line 109
    .line 110
    move v2, v11

    .line 111
    move-object/from16 v11, v19

    .line 112
    .line 113
    move-object/from16 v20, v12

    .line 114
    .line 115
    move-object/from16 v12, v18

    .line 116
    .line 117
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move v2, v11

    .line 122
    move-object/from16 v20, v12

    .line 123
    .line 124
    :goto_0
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->i:I

    .line 125
    .line 126
    if-lez v3, :cond_2

    .line 127
    .line 128
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->m:I

    .line 129
    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-ge v3, v2, :cond_2

    .line 133
    .line 134
    new-instance v11, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-wide v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->e:J

    .line 140
    .line 141
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object/from16 v12, v20

    .line 146
    .line 147
    invoke-virtual {v11, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->i:I

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v11, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->m:I

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v11, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->h:I

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v11, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-static {v11}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->a(Ljava/util/HashMap;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, "report_tag_scan_avg_minidecode"

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    const-wide/16 v7, 0x0

    .line 188
    .line 189
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    const-string/jumbo v17, ""

    .line 192
    .line 193
    .line 194
    move-object v3, v1

    .line 195
    move-object/from16 v21, v12

    .line 196
    .line 197
    move-object/from16 v12, v17

    .line 198
    .line 199
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    move-object/from16 v21, v20

    .line 204
    .line 205
    :goto_1
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->C:I

    .line 206
    .line 207
    if-lez v3, :cond_3

    .line 208
    .line 209
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->D:I

    .line 210
    .line 211
    if-lez v3, :cond_3

    .line 212
    .line 213
    if-ge v3, v2, :cond_3

    .line 214
    .line 215
    new-instance v11, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-wide v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->e:J

    .line 221
    .line 222
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v3, v21

    .line 227
    .line 228
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->C:I

    .line 232
    .line 233
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v11, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->D:I

    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v11, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->h:I

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v11, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-static {v11}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->a(Ljava/util/HashMap;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, "report_tag_scan_avg_minidetect"

    .line 265
    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    const-wide/16 v7, 0x0

    .line 269
    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    const-string/jumbo v12, ""

    .line 273
    .line 274
    .line 275
    move-object v3, v1

    .line 276
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_4

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->e()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    :cond_4
    const/4 v1, 0x5

    .line 292
    new-array v1, v1, [Ljava/lang/Object;

    .line 293
    .line 294
    iget v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->h:I

    .line 295
    .line 296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/4 v3, 0x0

    .line 301
    aput-object v2, v1, v3

    .line 302
    .line 303
    iget-wide v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->e:J

    .line 304
    .line 305
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const/4 v3, 0x1

    .line 310
    aput-object v2, v1, v3

    .line 311
    .line 312
    iget v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->d:I

    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/4 v4, 0x2

    .line 319
    aput-object v2, v1, v4

    .line 320
    .line 321
    iget v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->m:I

    .line 322
    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/4 v4, 0x3

    .line 328
    aput-object v2, v1, v4

    .line 329
    .line 330
    iget v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;->D:I

    .line 331
    .line 332
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/4 v4, 0x4

    .line 337
    aput-object v2, v1, v4

    .line 338
    .line 339
    const-string/jumbo v2, "base_test_scan markScanEnd [sucType,totalConsume,qrAvg,decodeAvg,detectAvg]=[%d,%d,%d,%d,%d]"

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string/jumbo v2, "MiniRecog.MiniScanReport"

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_5
    return-void
.end method
