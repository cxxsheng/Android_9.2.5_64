.class Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl;->reportClickEventRuntime(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic F:I

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Ljava/lang/String;

.field final synthetic I:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->d:Lcom/tencent/common/app/AppInterface;

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->m:Ljava/lang/String;

    iput-object p7, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->C:Ljava/lang/String;

    iput p8, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->D:I

    iput p9, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->E:I

    iput p10, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->F:I

    iput-object p11, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->G:Ljava/lang/String;

    iput-object p12, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->H:Ljava/lang/String;

    iput-object p13, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->I:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "reportClickEventRuntime ret_code: "

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x2

    .line 11
    const-string/jumbo v4, "PAReport"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "reportClickEventRuntime onReceive: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo v0, "all"

    .line 42
    .line 43
    .line 44
    const-class v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountReportManager;

    .line 45
    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    const-wide/16 v6, -0x1

    .line 49
    .line 50
    :try_start_0
    const-string/jumbo v8, "data"

    .line 51
    .line 52
    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    invoke-virtual {v9, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Lcom/tencent/mobileqq/mp/mobileqq_mp$ReportPublicAccountResponse;

    .line 60
    .line 61
    invoke-direct {v9}, Lcom/tencent/mobileqq/mp/mobileqq_mp$ReportPublicAccountResponse;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    iget-object v8, v9, Lcom/tencent/mobileqq/mp/mobileqq_mp$ReportPublicAccountResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    iget-object v8, v9, Lcom/tencent/mobileqq/mp/mobileqq_mp$ReportPublicAccountResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 76
    .line 77
    iget-object v8, v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    iget-object v8, v9, Lcom/tencent/mobileqq/mp/mobileqq_mp$ReportPublicAccountResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 86
    .line 87
    iget-object v8, v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    int-to-long v6, v6

    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    cmp-long v8, v6, v8

    .line 97
    .line 98
    if-nez v8, :cond_2

    .line 99
    .line 100
    iget-object v8, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->d:Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    invoke-virtual {v8, v5, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountReportManager;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountReportManager;->scheduleReport()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void

    .line 140
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception v0

    .line 155
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    const-string/jumbo v5, "reportClickEventRuntime exception"

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_4

    .line 202
    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    throw v0

    .line 226
    :cond_5
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->d:Lcom/tencent/common/app/AppInterface;

    .line 227
    .line 228
    invoke-virtual {v2, v5, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountReportManager;

    .line 233
    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->e:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-lez v3, :cond_6

    .line 246
    .line 247
    iget-object v4, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->e:Ljava/util/List;

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    :goto_2
    if-ge v4, v3, :cond_6

    .line 261
    .line 262
    const-string/jumbo v5, "|"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v5, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->e:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_6
    new-instance v3, Lcom/tencent/biz/pubaccount/util/PAReportInfo;

    .line 283
    .line 284
    iget-object v6, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->f:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v7, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->h:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v8, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->i:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v9, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->m:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v10, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->C:Ljava/lang/String;

    .line 293
    .line 294
    iget v11, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->D:I

    .line 295
    .line 296
    iget v12, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->E:I

    .line 297
    .line 298
    iget v13, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->F:I

    .line 299
    .line 300
    iget-object v14, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->G:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v15, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->H:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v4, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PAReportUtilImpl$a;->I:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    move-object v5, v3

    .line 311
    move-object/from16 v16, v4

    .line 312
    .line 313
    invoke-direct/range {v5 .. v17}, Lcom/tencent/biz/pubaccount/util/PAReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountReportManager;->addReporting(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    :goto_3
    return-void
.end method
