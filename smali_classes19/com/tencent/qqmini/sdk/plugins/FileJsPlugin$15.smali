.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->stat(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$recursive:Z

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$startMS:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$startMS:J

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$recursive:Z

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
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$3900(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v8, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v9, "FileJsPlugin"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "execFileTask done but context is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v9, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v8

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
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$path:Ljava/lang/String;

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
    const/4 v10, 0x0

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$startMS:J

    .line 53
    .line 54
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$path:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "permission denied, open "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$path:Ljava/lang/String;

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
    invoke-static {v0, v1, v10, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$path:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v0, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const-string/jumbo v11, "no such file or directory, open "

    .line 110
    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$startMS:J

    .line 122
    .line 123
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$path:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v0, v1, v10, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$recursive:Z

    .line 153
    .line 154
    const-string/jumbo v2, "stats"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "statSync"

    .line 158
    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    :try_start_0
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getStatsByDir(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    if-eqz v12, :cond_8

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$startMS:J

    .line 192
    .line 193
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$4000(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    new-instance v10, Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 212
    .line 213
    .line 214
    :try_start_1
    invoke-virtual {v10, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    .line 216
    .line 217
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$startMS:J

    .line 225
    .line 226
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 232
    .line 233
    invoke-static {v0, v1, v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 241
    .line 242
    invoke-static {v0, v1, v12}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 246
    return-object v0

    .line 247
    :catch_1
    move-exception v0

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, " API_STAT error : "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v9, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v8

    .line 270
    :cond_5
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getStats(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_8

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 289
    .line 290
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$startMS:J

    .line 294
    .line 295
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$4100(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    new-instance v9, Lorg/json/JSONObject;

    .line 312
    .line 313
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 314
    .line 315
    .line 316
    :try_start_3
    invoke-virtual {v9, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 317
    .line 318
    .line 319
    :catch_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$startMS:J

    .line 327
    .line 328
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 334
    .line 335
    invoke-static {v0, v1, v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 343
    .line 344
    invoke-static {v0, v1, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 350
    .line 351
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 352
    .line 353
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$startMS:J

    .line 357
    .line 358
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 362
    .line 363
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 364
    .line 365
    invoke-static {v0, v1, v10, v11}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0
.end method
