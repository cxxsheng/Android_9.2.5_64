.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n(ILcom/tencent/mobileqq/ar/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/f;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/f;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->d:Lcom/tencent/mobileqq/ar/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->d:Lcom/tencent/mobileqq/ar/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->d:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_5

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->e:I

    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->d:Lcom/tencent/mobileqq/ar/f;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 35
    .line 36
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "CliOper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "0X80081E2"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "0X80081E2"

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v12, "1"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, "1"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-wide/16 v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->F1()V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->B1()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    const/4 v3, 0x0

    .line 112
    const-string/jumbo v4, "CliOper"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "0X80081E2"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "0X80081E2"

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v12, "1"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, "0"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->d:Lcom/tencent/mobileqq/ar/f;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const-string/jumbo v4, "CliOper"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "0X80098D1"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v8, "0X80098D1"

    .line 167
    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->d:Lcom/tencent/mobileqq/ar/f;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 174
    .line 175
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v12, "1"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v13, "0"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v14, ""

    .line 184
    .line 185
    .line 186
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 192
    .line 193
    check-cast v0, Landroid/app/Activity;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->d:Lcom/tencent/mobileqq/ar/f;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 202
    .line 203
    const/16 v3, 0xb

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/4 v4, 0x2

    .line 213
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->C(I)V

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->E0(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_3

    .line 223
    .line 224
    new-instance v0, Landroid/content/Intent;

    .line 225
    .line 226
    const-string/jumbo v3, "android.intent.action.VIEW"

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const/high16 v1, 0x10000000

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, "android.intent.category.DEFAULT"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 274
    .line 275
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 276
    .line 277
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, "big_brother_source_key"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v5, "biz_src_jc_sacan"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 290
    .line 291
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Q0(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string/jumbo v4, "url"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 302
    .line 303
    .line 304
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 305
    .line 306
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/f;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_4

    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/f;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_4

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 327
    .line 328
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 329
    .line 330
    const-string/jumbo v4, "CliOper"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v5, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v6, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v7, "0X8008145"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v8, "0X8008145"

    .line 343
    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const-string/jumbo v11, "1"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 355
    .line 356
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/f;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 361
    .line 362
    iget-object v13, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 363
    .line 364
    const-string/jumbo v14, "2"

    .line 365
    .line 366
    .line 367
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 371
    .line 372
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 377
    .line 378
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 379
    .line 380
    .line 381
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->f:Z

    .line 382
    .line 383
    if-eqz v0, :cond_6

    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->v0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 388
    .line 389
    .line 390
    :cond_6
    return-void
.end method
