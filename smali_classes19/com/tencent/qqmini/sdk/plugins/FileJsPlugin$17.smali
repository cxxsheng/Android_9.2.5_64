.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->unzip(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$startMS:J

.field final synthetic val$targetPath:Ljava/lang/String;

.field final synthetic val$zipFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$zipFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$startMS:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$targetPath:Ljava/lang/String;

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
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$4400(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "FileJsPlugin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "execFileTask done but context is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$zipFilePath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x270f

    .line 41
    .line 42
    const-string/jumbo v8, "permission denied, open "

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$zipFilePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->isPackageRelativePath(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$startMS:J

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$zipFilePath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$zipFilePath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v1, v9, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$targetPath:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v10, 0x2

    .line 115
    if-eq v2, v10, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$startMS:J

    .line 125
    .line 126
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$targetPath:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$targetPath:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v0, v1, v9, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$zipFilePath:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$targetPath:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getUsrPath(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    new-instance v0, Ljava/io/File;

    .line 188
    .line 189
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileOrFolderSize(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-static {v7, v8}, Lcom/tencent/qqmini/sdk/core/utils/ZipUtil;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 212
    .line 213
    if-nez v13, :cond_4

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    goto :goto_0

    .line 217
    :cond_4
    const/4 v2, 0x0

    .line 218
    :goto_0
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$startMS:J

    .line 219
    .line 220
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$zipFilePath:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    if-nez v13, :cond_5

    .line 226
    .line 227
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileOrFolderSize(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 232
    .line 233
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sub-long/2addr v0, v11

    .line 238
    invoke-virtual {v2, v10, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 244
    .line 245
    invoke-static {v0, v1, v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 253
    .line 254
    const-string/jumbo v2, "read zip data"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1, v9, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 265
    .line 266
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$startMS:J

    .line 270
    .line 271
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v3, "no such file or directory, open "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;->val$zipFilePath:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v0, v1, v9, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method
