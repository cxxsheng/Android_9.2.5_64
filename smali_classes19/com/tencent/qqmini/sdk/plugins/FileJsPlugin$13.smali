.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->rename(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$newPath:Ljava/lang/String;

.field final synthetic val$oldPath:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$startMS:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$oldPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$startMS:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$newPath:Ljava/lang/String;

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
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$oldPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$startMS:J

    .line 22
    .line 23
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$oldPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 31
    .line 32
    const-string/jumbo v2, "invalid path"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$3600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "FileJsPlugin"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "execFileTask done but context is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$oldPath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$newPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-string/jumbo v9, "permission denied, open "

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    if-eq v2, v4, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$startMS:J

    .line 101
    .line 102
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$oldPath:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$oldPath:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :cond_2
    if-eq v3, v4, :cond_3

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$startMS:J

    .line 143
    .line 144
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$newPath:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$newPath:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :cond_3
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 180
    .line 181
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$oldPath:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v7, v9}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$newPath:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getUsrPath(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Ljava/io/File;

    .line 200
    .line 201
    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const-string/jumbo v9, "no such file or directory, open "

    .line 209
    .line 210
    .line 211
    if-nez v1, :cond_4

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$startMS:J

    .line 221
    .line 222
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$oldPath:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_4
    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    if-eq v2, v4, :cond_5

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 264
    .line 265
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    neg-long v9, v0

    .line 270
    invoke-virtual {v4, v2, v9, v10}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 274
    .line 275
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    .line 280
    .line 281
    .line 282
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$startMS:J

    .line 290
    .line 291
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 295
    .line 296
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 297
    .line 298
    invoke-static {v0, v1, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 306
    .line 307
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$startMS:J

    .line 311
    .line 312
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$oldPath:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 318
    .line 319
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 320
    .line 321
    invoke-static {v0, v1, v8, v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0
.end method
