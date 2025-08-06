.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->appendFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$encoding:Ljava/lang/String;

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$nativeBufferBytes:[B

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$startMs:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$encoding:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$startMs:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$filePath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$data:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$nativeBufferBytes:[B

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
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
    move-result-wide v8

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$encoding:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1900(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v10, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$startMs:J

    .line 22
    .line 23
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$filePath:Ljava/lang/String;

    .line 24
    .line 25
    move-wide v5, v8

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "invalid encoding "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$encoding:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v10, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2000(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "FileJsPlugin"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "execFileTask done but context is null"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, ""

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$filePath:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x2

    .line 96
    if-eq v2, v3, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$startMs:J

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$filePath:Ljava/lang/String;

    .line 108
    .line 109
    move-wide v5, v8

    .line 110
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "permission denied, open "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$filePath:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v1, v10, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$filePath:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getUsrPath(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    const-string/jumbo v0, "miniprogramLog"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2100(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$data:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/utils/MiniLog;->writeMiniLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$startMs:J

    .line 190
    .line 191
    move-wide v5, v8

    .line 192
    move-object v7, v11

    .line 193
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 199
    .line 200
    invoke-static {v0, v1, v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 206
    .line 207
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$nativeBufferBytes:[B

    .line 208
    .line 209
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$data:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$encoding:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v7, 0x1

    .line 214
    move-object v6, v11

    .line 215
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$2200(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$startMs:J

    .line 229
    .line 230
    move-wide v5, v8

    .line 231
    move-object v7, v11

    .line 232
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 238
    .line 239
    invoke-static {v0, v1, v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    return-object v0

    .line 244
    :catch_0
    move-exception v0

    .line 245
    move-object v12, v0

    .line 246
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$startMs:J

    .line 254
    .line 255
    move-wide v5, v8

    .line 256
    move-object v7, v11

    .line 257
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 263
    .line 264
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v0, v1, v10, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$startMs:J

    .line 281
    .line 282
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$filePath:Ljava/lang/String;

    .line 283
    .line 284
    move-wide v5, v8

    .line 285
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 291
    .line 292
    const-string/jumbo v2, "no such file or directory, open "

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1, v10, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0
.end method
