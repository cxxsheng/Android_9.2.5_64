.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->rmdir(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$dirPath:Ljava/lang/String;

.field final synthetic val$recursive:Z

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$reqParamObj:Lorg/json/JSONObject;

.field final synthetic val$startMS:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$reqParamObj:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$startMS:J

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$recursive:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$3700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-nez v1, :cond_7

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$reqParamObj:Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string/jumbo v2, "dirPath"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string/jumbo v9, "permission denied, open "

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    if-eq v2, v3, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$startMS:J

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$3800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2, v4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->isExternalStoragePath(Landroid/content/Context;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$startMS:J

    .line 130
    .line 131
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :cond_3
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getUsrPath(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 183
    .line 184
    const-string/jumbo v2, "no such file or directory, open dirPath is null"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 193
    .line 194
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 206
    .line 207
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$startMS:J

    .line 211
    .line 212
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v3, "no such file or directory, open "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$recursive:Z

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    goto :goto_0

    .line 253
    :cond_6
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 258
    .line 259
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    neg-long v0, v0

    .line 264
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$startMS:J

    .line 275
    .line 276
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 282
    .line 283
    invoke-static {v0, v1, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 291
    .line 292
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$startMS:J

    .line 296
    .line 297
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$dirPath:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 305
    .line 306
    const-string/jumbo v2, "fail parameter error: parameter.dirPath should be String instead of Null;"

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0
.end method
