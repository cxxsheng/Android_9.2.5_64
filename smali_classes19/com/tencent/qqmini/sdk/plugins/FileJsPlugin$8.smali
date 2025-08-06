.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->copyFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$destPath:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$srcPath:Ljava/lang/String;

.field final synthetic val$startMS:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$srcPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$startMS:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$destPath:Ljava/lang/String;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2900(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    .line 12
    move-result-object v15

    .line 13
    if-nez v15, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "FileJsPlugin"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "execFileTask done but context is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 29
    .line 30
    invoke-interface {v15, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$srcPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x270f

    .line 43
    .line 44
    const-string/jumbo v14, "permission denied, open "

    .line 45
    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v15, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$srcPath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->isPackageRelativePath(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    iget-wide v4, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$startMS:J

    .line 72
    .line 73
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$srcPath:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$srcPath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v2, v13, v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    return-object v1

    .line 104
    :cond_1
    invoke-interface {v15, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$destPath:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v4, 0x2

    .line 117
    if-eq v2, v4, :cond_2

    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    iget-wide v4, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$startMS:J

    .line 127
    .line 128
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$srcPath:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$srcPath:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v1, v2, v13, v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :cond_2
    invoke-interface {v15, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 164
    .line 165
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$srcPath:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v15, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$destPath:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getUsrPath(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    invoke-interface {v15, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v8, v1

    .line 192
    check-cast v8, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 193
    .line 194
    const/4 v9, 0x2

    .line 195
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$3000(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$3100(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v15}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-wide/from16 v16, v10

    .line 212
    .line 213
    move-object v13, v1

    .line 214
    move-object v1, v14

    .line 215
    move-object v14, v3

    .line 216
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->isFolderCanWrite(IJZLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_3

    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 223
    .line 224
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    iget-wide v8, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$startMS:J

    .line 230
    .line 231
    move-object v10, v5

    .line 232
    move-wide v4, v8

    .line 233
    move-object v8, v10

    .line 234
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 238
    .line 239
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 240
    .line 241
    const-string/jumbo v3, "the maximum size of the file storage is exceeded"

    .line 242
    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static {v1, v2, v9, v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    return-object v1

    .line 250
    :cond_3
    move-object v10, v5

    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_5

    .line 257
    .line 258
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_5

    .line 263
    .line 264
    invoke-static {v10, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 269
    .line 270
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 271
    .line 272
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 273
    .line 274
    iget-wide v12, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$startMS:J

    .line 275
    .line 276
    move-object v14, v1

    .line 277
    move-object v1, v2

    .line 278
    move-object v2, v3

    .line 279
    move v3, v11

    .line 280
    move v15, v4

    .line 281
    move-wide v4, v12

    .line 282
    move-object v8, v10

    .line 283
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    if-eqz v11, :cond_4

    .line 287
    .line 288
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 289
    .line 290
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-wide/from16 v2, v16

    .line 295
    .line 296
    invoke-virtual {v1, v15, v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 300
    .line 301
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 302
    .line 303
    invoke-static {v1, v2, v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    return-object v1

    .line 308
    :cond_4
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 309
    .line 310
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 311
    .line 312
    invoke-static {v1, v2, v9, v14}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    return-object v1

    .line 317
    :cond_5
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 318
    .line 319
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 320
    .line 321
    const-string/jumbo v3, "no such file or directory, open "

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2, v9, v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    return-object v1
.end method
