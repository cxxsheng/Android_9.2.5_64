.class Lcom/tencent/qqmini/nativePlugins/q$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/nativePlugins/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/qqmini/nativePlugins/q;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/nativePlugins/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/q$a;->b:Lcom/tencent/qqmini/nativePlugins/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/q$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string/jumbo p1, "extra_info_key_widget_id"

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 5
    .line 6
    const-string/jumbo v1, "material_result"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/nativePlugins/q$a;->b:Lcom/tencent/qqmini/nativePlugins/q;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/nativePlugins/q;->b(Lcom/tencent/qqmini/nativePlugins/q;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    :try_start_0
    const-string/jumbo v4, "file_path"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "video_thumb_path"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "video_duration"

    .line 43
    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    invoke-virtual {p2, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const-string/jumbo v8, "is_video"

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-virtual {p2, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string/jumbo v10, "extra_info"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v10}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    instance-of v10, p2, Ljava/util/HashMap;

    .line 67
    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    check-cast p2, Ljava/util/HashMap;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p2, 0x0

    .line 74
    :goto_0
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v2, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const-string/jumbo v1, "materialId"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    :cond_3
    const-string/jumbo p1, "filePath"

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/q$a;->b:Lcom/tencent/qqmini/nativePlugins/q;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/qqmini/nativePlugins/q;->c(Lcom/tencent/qqmini/nativePlugins/q;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 119
    .line 120
    invoke-interface {p2, v4}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "isVideo"

    .line 128
    .line 129
    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    move v9, v3

    .line 133
    :cond_4
    invoke-virtual {v2, p1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    const-string/jumbo p1, "videoDuration"

    .line 139
    .line 140
    .line 141
    const-wide/16 v8, 0x3e7

    .line 142
    .line 143
    add-long/2addr v6, v8

    .line 144
    const-wide/16 v8, 0x3e8

    .line 145
    .line 146
    div-long/2addr v6, v8

    .line 147
    invoke-virtual {v2, p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, "cover"

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/q$a;->b:Lcom/tencent/qqmini/nativePlugins/q;

    .line 154
    .line 155
    invoke-static {p2}, Lcom/tencent/qqmini/nativePlugins/q;->d(Lcom/tencent/qqmini/nativePlugins/q;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 164
    .line 165
    invoke-interface {p2, v5}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "AECameraBackBroadcastReceiver---sendBackTo="

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/q$a;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, ", data: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const-string/jumbo v0, "LaunchAECameraPlugin"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/q$a;->b:Lcom/tencent/qqmini/nativePlugins/q;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/q$a;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/nativePlugins/q;->e(Lcom/tencent/qqmini/nativePlugins/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method
