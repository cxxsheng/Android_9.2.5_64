.class Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->checkVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$appVersion:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;

.field final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->val$packageName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->val$appId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->val$appVersion:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->val$listener:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$000(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "0"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "xml_version"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$100()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "[checkVersion] currentVer = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$200(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->val$packageName:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->val$appId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->val$appVersion:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v3, v0, v4, v5}, Lcom/tencent/ttpic/baseutils/device/DeviceUpdate;->checkConfigVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$100()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "[checkVersion] jsonStr = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v1, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ttpic/util/GsonUtils;->json2JsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const-string/jumbo v1, "ret"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/ttpic/util/GsonUtils;->getStringUnsafe(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$100()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "[checkVersion] retStr = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v3, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "1"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    const-string/jumbo v1, "camCoreConfUrl"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/tencent/ttpic/util/GsonUtils;->getStringUnsafe(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$100()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "[checkVersion] urlStr = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v3, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "curCamCoreVersion"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v3}, Lcom/tencent/ttpic/util/GsonUtils;->getStringUnsafe(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$100()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "[checkVersion] verStr = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v4, v5}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 208
    .line 209
    invoke-static {v5}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$300(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "phone_attrs_config.zip"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v1, v4}, Lcom/tencent/ttpic/baseutils/device/DeviceUpdate;->httpDownloadFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_4

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$300(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v4, v1}, Lcom/tencent/ttpic/baseutils/device/DeviceUpdate;->unZip(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_4

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$100()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v6, "[checkVersion] unZipfilePath = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v4, v5}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 274
    .line 275
    invoke-static {v4}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$000(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Landroid/content/SharedPreferences;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 290
    .line 291
    invoke-static {v2}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$400(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceInstance;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 304
    .line 305
    invoke-static {v4}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$500(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->parseCameraAttrsFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_2

    .line 314
    .line 315
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 316
    .line 317
    invoke-static {v2, v1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$600(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_2
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$700(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 326
    .line 327
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$800(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->val$listener:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;

    .line 331
    .line 332
    if-eqz v1, :cond_3

    .line 333
    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v3, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 340
    .line 341
    invoke-static {v3}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$200(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v3, ", download and parse success"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v1, v2}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;->onSuccess(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 362
    .line 363
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v2, "action_check_online_update_finish"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 373
    .line 374
    invoke-static {v2}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$400(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 379
    .line 380
    .line 381
    :cond_4
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;->this$0:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 382
    .line 383
    const-string/jumbo v2, "nativeJpegEnable"

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    invoke-static {v0, v2, v3}, Lcom/tencent/ttpic/util/GsonUtils;->optInt(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-ne v0, v3, :cond_5

    .line 392
    .line 393
    goto :goto_0

    .line 394
    :cond_5
    const/4 v3, 0x0

    .line 395
    :goto_0
    iput-boolean v3, v1, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->serverJpegEnable:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :catch_0
    move-exception v0

    .line 399
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->access$100()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v2, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v3, "checkVersion JSONException e = "

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_1
    return-void
.end method
