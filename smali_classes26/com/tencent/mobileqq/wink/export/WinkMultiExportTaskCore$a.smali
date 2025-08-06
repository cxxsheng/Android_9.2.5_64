.class Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->q(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "wink_export_completed_action"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v1, "not exporting task "

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    const-string/jumbo v4, "WinkPublish-Manager-WinkMultiExportTaskCore"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_7

    .line 47
    .line 48
    const-string/jumbo v0, "wink_export_error_action"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "on error "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "wink_export_error_param"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 92
    .line 93
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string/jumbo v0, "null"

    .line 98
    .line 99
    .line 100
    if-eqz p3, :cond_4

    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 103
    .line 104
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object p3, p3, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 117
    .line 118
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->h(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->k(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ge p3, v1, :cond_3

    .line 133
    .line 134
    new-instance p3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "retry error task missionId = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p1, p2, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 149
    .line 150
    if-nez p1, :cond_2

    .line 151
    .line 152
    move-object p1, v0

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 169
    .line 170
    const-string/jumbo v6, "E_WINK_EXPORT_C_RETRY_TASK"

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-string/jumbo v8, "error"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v9, ""

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo p3, ""

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object p3, p2, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 195
    .line 196
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->m(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->l(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 221
    .line 222
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {p3, p1, v1, p2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->p(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 230
    .line 231
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->i(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 235
    .line 236
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->j(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo p3, "error task "

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 270
    .line 271
    if-nez p2, :cond_5

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 291
    .line 292
    const-string/jumbo v6, "E_WINK_EXPORT_C_TASK_ERROR"

    .line 293
    .line 294
    .line 295
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const-string/jumbo v9, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v10, ""

    .line 303
    .line 304
    .line 305
    move-object v8, p1

    .line 306
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->m(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "on completed "

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 333
    .line 334
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    if-eqz p2, :cond_8

    .line 339
    .line 340
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 341
    .line 342
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-nez p2, :cond_8

    .line 353
    .line 354
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 355
    .line 356
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    if-eqz p2, :cond_8

    .line 367
    .line 368
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 369
    .line 370
    const-string/jumbo v6, "E_WINK_EXPORT_C_COMPLETED"

    .line 371
    .line 372
    .line 373
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const-string/jumbo v8, ""

    .line 378
    .line 379
    .line 380
    const-string/jumbo v9, ""

    .line 381
    .line 382
    .line 383
    const-string/jumbo v10, "0"

    .line 384
    .line 385
    .line 386
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->m(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 390
    .line 391
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->i(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 396
    .line 397
    const-string/jumbo v6, "E_WINK_EXPORT_C_COMPLETED"

    .line 398
    .line 399
    .line 400
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    const-string/jumbo v8, "notExportTask"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v9, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v10, "0"

    .line 411
    .line 412
    .line 413
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->m(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance p2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_3
    const-string/jumbo p2, "wink_export_completed_param"

    .line 435
    .line 436
    .line 437
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    check-cast p2, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;

    .line 442
    .line 443
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 444
    .line 445
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {p3, p1, v0, p2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->o(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 453
    .line 454
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->j(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 455
    .line 456
    .line 457
    :goto_4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "wink_export_task"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 13
    .line 14
    const-string/jumbo v0, "wink_export_mission_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onReceive action = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " missionID = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " exportingTask id = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->e(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "WinkPublish-Manager-WinkMultiExportTaskCore"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;->a:Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->f(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;)Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/tencent/mobileqq/wink/export/l;

    .line 91
    .line 92
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/wink/export/l;-><init>(Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore$a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method
