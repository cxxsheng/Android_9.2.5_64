.class Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->reportMiniGameVirtual(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

.field final synthetic val$actionType:Ljava/lang/String;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$refer:Ljava/lang/String;

.field final synthetic val$reportData:Ljava/lang/String;

.field final synthetic val$reserves:Ljava/lang/String;

.field final synthetic val$reserves2:Ljava/lang/String;

.field final synthetic val$reserves8:Ljava/lang/String;

.field final synthetic val$subActionType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reserves:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$refer:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$appId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$actionType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$subActionType:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reserves2:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reserves8:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reportData:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "MiniAppServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reserves:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const-string/jumbo v4, "minagame_xiala_page"

    .line 12
    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->l()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$refer:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3, v5}, Lcom/tencent/util/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$refer:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v5, 0x40d

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "minigame_shop_page"

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newUserInfoEntries()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$appId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    const-string/jumbo v5, "appid"

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$appId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    const/4 v5, 0x7

    .line 80
    new-array v5, v5, [LNS_COMM/COMM$Entry;

    .line 81
    .line 82
    const-string/jumbo v6, "refer"

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$refer:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    const-string/jumbo v8, ""

    .line 88
    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v7, v8

    .line 94
    :goto_1
    :try_start_2
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v7, 0x0

    .line 99
    aput-object v6, v5, v7

    .line 100
    .line 101
    const-string/jumbo v6, "actiontype"

    .line 102
    .line 103
    .line 104
    iget-object v9, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$actionType:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    aput-object v6, v5, v1

    .line 115
    .line 116
    const-string/jumbo v6, "sub_actiontype"

    .line 117
    .line 118
    .line 119
    iget-object v9, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$subActionType:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v9, 0x2

    .line 130
    aput-object v6, v5, v9

    .line 131
    .line 132
    const-string/jumbo v6, "reserves_action"

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v6, v10}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/4 v10, 0x3

    .line 144
    aput-object v6, v5, v10

    .line 145
    .line 146
    const-string/jumbo v6, "reserves2"

    .line 147
    .line 148
    .line 149
    iget-object v10, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reserves2:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v6, v10}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const/4 v10, 0x4

    .line 160
    aput-object v6, v5, v10

    .line 161
    .line 162
    const-string/jumbo v6, "reserves8"

    .line 163
    .line 164
    .line 165
    iget-object v11, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reserves8:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const/4 v11, 0x5

    .line 176
    aput-object v6, v5, v11

    .line 177
    .line 178
    const-string/jumbo v6, "app_type"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, "1"

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const/4 v11, 0x6

    .line 189
    aput-object v6, v5, v11

    .line 190
    .line 191
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reportData:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_4

    .line 205
    .line 206
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reportData:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newReportEntries(Ljava/lang/String;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_6

    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reportData:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_5

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v4, "reportMiniGameVirtual reportData: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reportData:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v0, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$7;->val$reportData:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->parseModeAndLocation(Ljava/lang/String;)[Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    aget-object v8, v2, v7

    .line 259
    .line 260
    aget-object v2, v2, v1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    move-object v2, v8

    .line 264
    :goto_2
    invoke-static {v8, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newModeAndLocation(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newGenericEntries()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-static {v9, v3, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->flush()V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catch_0
    move-exception v2

    .line 299
    const-string/jumbo v3, "reportMiniGameVirtual oom: "

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    return-void
.end method
