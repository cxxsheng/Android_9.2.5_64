.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->writeFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "invalid data "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "FileJsPlugin"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v12

    .line 13
    const/4 v14, 0x0

    .line 14
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "filePath"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    const-string/jumbo v4, "data"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move-object v9, v14

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v9, v5

    .line 46
    :goto_0
    const-string/jumbo v5, "encoding"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "utf8"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    iget-object v5, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 59
    .line 60
    invoke-static {v5, v0, v4}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->unpackNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->buf:[B

    .line 67
    .line 68
    move-object v8, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v8, v14

    .line 71
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    if-nez v8, :cond_2

    .line 78
    .line 79
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 80
    .line 81
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 82
    .line 83
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    move-wide v7, v12

    .line 87
    move-wide/from16 v9, v16

    .line 88
    .line 89
    move-object v11, v15

    .line 90
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 94
    .line 95
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 96
    .line 97
    invoke-static {v0, v3, v14, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_2
    invoke-static {v11}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1900(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 109
    .line 110
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 111
    .line 112
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    move-wide v7, v12

    .line 116
    move-wide/from16 v9, v16

    .line 117
    .line 118
    move-object v0, v11

    .line 119
    move-object v11, v15

    .line 120
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 124
    .line 125
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "invalid encoding "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v3, v14, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_3
    move-object v0, v11

    .line 151
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$4500(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    const-string/jumbo v0, "execFileTask done but context is null"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, ""

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_4
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 170
    .line 171
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 176
    .line 177
    invoke-virtual {v4, v15}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/4 v5, 0x2

    .line 182
    if-eq v4, v5, :cond_5

    .line 183
    .line 184
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 185
    .line 186
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    move-wide v7, v12

    .line 192
    move-wide/from16 v9, v16

    .line 193
    .line 194
    move-object v11, v15

    .line 195
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 199
    .line 200
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, "permission denied, open "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v0, v2, v14, v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :cond_5
    if-eqz v8, :cond_6

    .line 226
    .line 227
    array-length v4, v8

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    :goto_2
    int-to-long v4, v4

    .line 234
    move-wide/from16 v20, v4

    .line 235
    .line 236
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object/from16 v18, v3

    .line 241
    .line 242
    check-cast v18, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 243
    .line 244
    const/16 v19, 0x2

    .line 245
    .line 246
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$4600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z

    .line 249
    .line 250
    .line 251
    move-result v22

    .line 252
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 253
    .line 254
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$4700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v23

    .line 258
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 259
    .line 260
    .line 261
    move-result-object v24

    .line 262
    move-object/from16 v25, v2

    .line 263
    .line 264
    invoke-virtual/range {v18 .. v25}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->isFolderCanWrite(IJZLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_7

    .line 269
    .line 270
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 271
    .line 272
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 273
    .line 274
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    move-wide v7, v12

    .line 278
    move-wide/from16 v9, v16

    .line 279
    .line 280
    move-object v11, v15

    .line 281
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 285
    .line 286
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 287
    .line 288
    const-string/jumbo v3, "the maximum size of the file storage is exceeded"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v2, v14, v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :cond_7
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 297
    .line 298
    iget-object v11, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 299
    .line 300
    move-wide/from16 v5, v16

    .line 301
    .line 302
    move-object v7, v15

    .line 303
    move-object v10, v0

    .line 304
    invoke-static/range {v4 .. v13}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$4800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :catch_0
    move-exception v0

    .line 310
    const-string/jumbo v4, "writeFile: parse params failed."

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 317
    .line 318
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 319
    .line 320
    invoke-static {v0, v3, v14, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0
.end method
