.class Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/app/PreCacheManager;->doRequestPreCacheData(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

.field final synthetic val$cacheType:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

.field final synthetic val$logPrefix:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$origUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/app/PreCacheManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$logPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$cacheType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$origUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "miniapp-start_PreCacheManager"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo p1, "mini_rsp_data"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/mini/app/PreCacheManager$ContentAccelerateRsp;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$logPrefix:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " fetch PreCache succful. CacheType:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$cacheType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, " httpCode="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, p1, Lcom/tencent/mobileqq/mini/app/PreCacheManager$ContentAccelerateRsp;->httpReturnCode:I

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, " length="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p1, Lcom/tencent/mobileqq/mini/app/PreCacheManager$ContentAccelerateRsp;->cacheData:[B

    .line 56
    .line 57
    array-length v3, v3

    .line 58
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget p2, p1, Lcom/tencent/mobileqq/mini/app/PreCacheManager$ContentAccelerateRsp;->httpReturnCode:I

    .line 69
    .line 70
    const/16 v3, 0xc8

    .line 71
    .line 72
    if-ne p2, v3, :cond_1

    .line 73
    .line 74
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/app/PreCacheManager$ContentAccelerateRsp;->cacheData:[B

    .line 75
    .line 76
    array-length p2, p2

    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->this$0:Lcom/tencent/mobileqq/mini/app/PreCacheManager;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/app/PreCacheManager;->a(Lcom/tencent/mobileqq/mini/app/PreCacheManager;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gt p2, v3, :cond_1

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 91
    .line 92
    iget-object v4, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v4, p2, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->appid:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$origUrl:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v4, p2, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->url:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 103
    .line 104
    iget v4, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 105
    .line 106
    iput v4, p2, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->scene:I

    .line 107
    .line 108
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, p2, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->path:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iput-wide v3, p2, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->timeStamp:J

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getInstance()Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$cacheType:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getPreCacheFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/app/PreCacheManager$ContentAccelerateRsp;->cacheData:[B

    .line 138
    .line 139
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/mini/appbrand/utils/FileUtils;->writeFile([BLjava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    iput-object v3, p2, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->filePath:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getInstance()Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$cacheType:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$cacheType:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p2, v6}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$PreCacheDescData;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "_index"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getPreCacheFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/mini/util/ParcelableUtil;->writeParcelableToFile(Landroid/os/Parcelable;Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$logPrefix:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, " save PreCache info. index="

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, " content="

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 222
    .line 223
    if-eqz p1, :cond_1

    .line 224
    .line 225
    invoke-interface {p1, v2, v2}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catchall_0
    move-exception p1

    .line 230
    new-instance p2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$logPrefix:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, " request PreCache exception!"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 254
    .line 255
    if-eqz p1, :cond_1

    .line 256
    .line 257
    invoke-interface {p1, v0, v0}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_0
    const-string/jumbo p1, "retCode"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    const-string/jumbo v3, "errMsg"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$logPrefix:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v4, " fetch PreCache failed! retCode="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo p1, " msg="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/app/PreCacheManager$3;->val$listener:Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;

    .line 311
    .line 312
    if-eqz p1, :cond_1

    .line 313
    .line 314
    invoke-interface {p1, v0, v0}, Lcom/tencent/mobileqq/mini/app/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V

    .line 315
    .line 316
    .line 317
    :cond_1
    :goto_0
    return-void
.end method
