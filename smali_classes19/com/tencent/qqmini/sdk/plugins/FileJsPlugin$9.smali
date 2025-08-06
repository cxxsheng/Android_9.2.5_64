.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->mkdir(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$dirPath:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$reqParamObj:Lorg/json/JSONObject;

.field final synthetic val$startMS:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$reqParamObj:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$startMS:J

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
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$3200(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    const-string/jumbo v1, "mkdir done but context is null"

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
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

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
    if-nez v1, :cond_5

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$reqParamObj:Lorg/json/JSONObject;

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
    goto/16 :goto_0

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
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x2

    .line 63
    const-string/jumbo v9, "permission denied, open "

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$startMS:J

    .line 94
    .line 95
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "file already exists "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getUsrPath(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    new-instance v0, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$startMS:J

    .line 164
    .line 165
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 171
    .line 172
    invoke-static {v0, v1, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$startMS:J

    .line 185
    .line 186
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$startMS:J

    .line 225
    .line 226
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$startMS:J

    .line 265
    .line 266
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$dirPath:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 274
    .line 275
    const-string/jumbo v2, "invalid path"

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0
.end method
