.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->saveFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$startMS:J

.field final synthetic val$tempFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$tempFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$startMS:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$filePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2300(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "FileJsPlugin"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "saveFile execFileTask done but context is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 29
    .line 30
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 35
    .line 36
    iget-object v5, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$tempFilePath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v14, 0x0

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 50
    .line 51
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    iget-wide v5, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$startMS:J

    .line 57
    .line 58
    move-object v9, v15

    .line 59
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 63
    .line 64
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 65
    .line 66
    const-string/jumbo v3, "tempFilePath file not exist"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v14, v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_1
    invoke-static {v15}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iget-object v6, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$filePath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const-string/jumbo v13, "savedFilePath"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "the maximum size of the file storage is exceeded"

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 97
    .line 98
    iget-object v6, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$tempFilePath:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getSaveStorePath(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    sub-long/2addr v4, v9

    .line 116
    iget-object v9, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 117
    .line 118
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2400(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    iget-object v9, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 123
    .line 124
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2500(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    move-object v9, v2

    .line 133
    move v10, v6

    .line 134
    move-object v6, v11

    .line 135
    move-wide v11, v4

    .line 136
    move-object v2, v13

    .line 137
    move/from16 v13, v16

    .line 138
    .line 139
    move-object/from16 v14, v17

    .line 140
    .line 141
    move-object/from16 v17, v15

    .line 142
    .line 143
    move-object/from16 v15, v18

    .line 144
    .line 145
    move-object/from16 v16, v0

    .line 146
    .line 147
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->isFolderCanWrite(IJZLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_2

    .line 152
    .line 153
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 154
    .line 155
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 156
    .line 157
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    iget-wide v9, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$startMS:J

    .line 161
    .line 162
    move-object v15, v6

    .line 163
    move-wide v5, v9

    .line 164
    move-object/from16 v9, v17

    .line 165
    .line 166
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 170
    .line 171
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    invoke-static {v0, v2, v14, v15}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :cond_2
    const/4 v14, 0x0

    .line 180
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 185
    .line 186
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$tempFilePath:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->savePath(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v3, 0x1

    .line 205
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    .line 206
    .line 207
    .line 208
    new-instance v10, Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 211
    .line 212
    .line 213
    :try_start_0
    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object v2, v0

    .line 219
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    :goto_0
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 223
    .line 224
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 225
    .line 226
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    iget-wide v5, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$startMS:J

    .line 230
    .line 231
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 235
    .line 236
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 237
    .line 238
    invoke-static {v0, v2, v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_3
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 244
    .line 245
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 246
    .line 247
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    iget-wide v5, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$startMS:J

    .line 251
    .line 252
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 256
    .line 257
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 258
    .line 259
    invoke-static {v0, v2, v14, v14}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :cond_4
    move-object v6, v13

    .line 265
    move-object/from16 v17, v15

    .line 266
    .line 267
    move-object v15, v11

    .line 268
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 273
    .line 274
    iget-object v10, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$filePath:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v9, v10}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    const/4 v13, 0x2

    .line 281
    if-eq v9, v13, :cond_5

    .line 282
    .line 283
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 284
    .line 285
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 286
    .line 287
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    iget-wide v5, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$startMS:J

    .line 291
    .line 292
    iget-object v9, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$filePath:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 298
    .line 299
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 300
    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, "permission denied, open "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$filePath:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v0, v2, v14, v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :cond_5
    iget-object v9, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 327
    .line 328
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    iget-object v10, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$filePath:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v9, v10}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getUsrPath(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-static {v11}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v9

    .line 342
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 347
    .line 348
    const/4 v12, 0x2

    .line 349
    sub-long/2addr v4, v9

    .line 350
    iget-object v9, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 351
    .line 352
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    iget-object v9, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 357
    .line 358
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    move-object v9, v3

    .line 367
    move v10, v12

    .line 368
    move-object v3, v11

    .line 369
    move-wide v11, v4

    .line 370
    move/from16 v13, v16

    .line 371
    .line 372
    move-object/from16 v14, v18

    .line 373
    .line 374
    move-object/from16 v20, v15

    .line 375
    .line 376
    move-object/from16 v15, v19

    .line 377
    .line 378
    move-object/from16 v16, v0

    .line 379
    .line 380
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->isFolderCanWrite(IJZLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_6

    .line 385
    .line 386
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 387
    .line 388
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 389
    .line 390
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    iget-wide v5, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$startMS:J

    .line 394
    .line 395
    iget-object v9, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$filePath:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 401
    .line 402
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 403
    .line 404
    move-object/from16 v3, v20

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_6
    move-object/from16 v0, v17

    .line 413
    .line 414
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 418
    .line 419
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const/4 v9, 0x2

    .line 424
    invoke-virtual {v0, v9, v4, v5}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    .line 425
    .line 426
    .line 427
    new-instance v10, Lorg/json/JSONObject;

    .line 428
    .line 429
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 430
    .line 431
    .line 432
    :try_start_1
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$filePath:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 435
    .line 436
    .line 437
    goto :goto_1

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 440
    .line 441
    .line 442
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v4, "saveFile succeed! [minigame timecost:"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    iget-wide v11, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$startMS:J

    .line 458
    .line 459
    sub-long/2addr v4, v11

    .line 460
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v4, "ms], saveAboPath:"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 480
    .line 481
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 482
    .line 483
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    iget-wide v5, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$startMS:J

    .line 487
    .line 488
    move-object v9, v3

    .line 489
    move-object v3, v0

    .line 490
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 494
    .line 495
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 496
    .line 497
    invoke-static {v0, v2, v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0
.end method
