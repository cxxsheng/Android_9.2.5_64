.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->readdir(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$dirPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$reqParamObj:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$startMS:J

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
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$dirPath:Ljava/lang/String;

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
    if-nez v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$reqParamObj:Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v1, "dirPath"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$3500(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "FileJsPlugin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "execFileTask done but context is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$dirPath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$startMS:J

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$dirPath:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "no such file or directory, open "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$dirPath:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$startMS:J

    .line 130
    .line 131
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "not a directory "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$dirPath:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 164
    .line 165
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v8, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lorg/json/JSONArray;

    .line 178
    .line 179
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    array-length v2, v0

    .line 185
    const/4 v3, 0x0

    .line 186
    :goto_0
    if-ge v3, v2, :cond_5

    .line 187
    .line 188
    aget-object v4, v0, v3

    .line 189
    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    :try_start_0
    const-string/jumbo v0, "files"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 211
    .line 212
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$startMS:J

    .line 216
    .line 217
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 223
    .line 224
    invoke-static {v0, v1, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$startMS:J

    .line 237
    .line 238
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$dirPath:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 246
    .line 247
    const-string/jumbo v2, "invalid path"

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method
