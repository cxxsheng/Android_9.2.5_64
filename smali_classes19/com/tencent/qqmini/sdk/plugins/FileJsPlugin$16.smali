.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->unlink(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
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


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$filePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$startMS:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$4200(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$filePath:Ljava/lang/String;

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
    const/4 v8, 0x0

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$startMS:J

    .line 53
    .line 54
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$filePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "invalid path"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$filePath:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$filePath:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const-string/jumbo v9, "no such file or directory, open "

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$startMS:J

    .line 117
    .line 118
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$filePath:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$filePath:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 150
    .line 151
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$startMS:J

    .line 168
    .line 169
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "operation not permitted, unlink "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$filePath:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 202
    .line 203
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$startMS:J

    .line 220
    .line 221
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$filePath:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$4300(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0, v7}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->isExternalStoragePath(Landroid/content/Context;Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 265
    .line 266
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$startMS:J

    .line 270
    .line 271
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v3, "permission denied, open "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$filePath:Ljava/lang/String;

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
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :cond_5
    const/4 v0, 0x0

    .line 304
    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 309
    .line 310
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    neg-long v0, v0

    .line 315
    invoke-virtual {v3, v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 321
    .line 322
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$startMS:J

    .line 326
    .line 327
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 333
    .line 334
    invoke-static {v0, v1, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0
.end method
