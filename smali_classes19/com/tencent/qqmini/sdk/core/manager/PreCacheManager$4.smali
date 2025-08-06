.class Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->getContentAccelerate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

.field final synthetic val$cacheType:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

.field final synthetic val$logPrefix:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$origUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$cacheType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$origUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "minisdk-start_PreCacheManager"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$ContentAccelerateRsp;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " fetch PreCache succful. CacheType:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$cacheType:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " httpCode="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p1, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$ContentAccelerateRsp;->httpReturnCode:I

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " length="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$ContentAccelerateRsp;->cacheData:[B

    .line 55
    .line 56
    array-length v2, v2

    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget p2, p1, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$ContentAccelerateRsp;->httpReturnCode:I

    .line 68
    .line 69
    const/16 v2, 0xc8

    .line 70
    .line 71
    if-ne p2, v2, :cond_1

    .line 72
    .line 73
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$ContentAccelerateRsp;->cacheData:[B

    .line 74
    .line 75
    array-length p2, p2

    .line 76
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->access$200()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-gt p2, v2, :cond_1

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;

    .line 83
    .line 84
    invoke-direct {p2}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v3, p2, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->appid:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$origUrl:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v3, p2, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->url:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 98
    .line 99
    iget v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 100
    .line 101
    iput v3, p2, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->scene:I

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, p2, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->path:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    iput-wide v2, p2, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->timeStamp:J

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$cacheType:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, v3}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2, v3, v4}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getPreCacheFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$ContentAccelerateRsp;->cacheData:[B

    .line 128
    .line 129
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->writeFile([BLjava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    iput-object v2, p2, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->filePath:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$cacheType:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$cacheType:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p2, v5}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$PreCacheDescData;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "_index"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {p1, v3, v4}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getPreCacheFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/core/utils/ParcelableUtil;->writeParcelableToFile(Landroid/os/Parcelable;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, " save PreCache info. index="

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, " content="

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

    .line 207
    .line 208
    if-eqz p1, :cond_1

    .line 209
    .line 210
    const/4 p2, 0x1

    .line 211
    invoke-interface {p1, p2, p2}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, " request PreCache exception!"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

    .line 240
    .line 241
    if-eqz p1, :cond_1

    .line 242
    .line 243
    invoke-interface {p1, v0, v0}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_0
    const-string/jumbo p1, "retCode"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    new-instance p2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$logPrefix:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, " fetch PreCache failed! retCode="

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo p1, " msg="

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo p1, ""

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$4;->val$listener:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;

    .line 293
    .line 294
    if-eqz p1, :cond_1

    .line 295
    .line 296
    invoke-interface {p1, v0, v0}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;->onCacheUpdated(ZZ)V

    .line 297
    .line 298
    .line 299
    :cond_1
    :goto_0
    return-void
.end method
