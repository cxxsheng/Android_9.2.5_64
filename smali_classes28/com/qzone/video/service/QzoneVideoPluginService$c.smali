.class Lcom/qzone/video/service/QzoneVideoPluginService$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/service/QzoneVideoPluginService;->S(Ljava/lang/String;IIZLcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 p2, 0x2

    .line 2
    const-string/jumbo v0, "source_path "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "[upload2][compress]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "noDeleteFile"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "client_key"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "source_path"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "maxvideo.file.mp4"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput v7, p1, Landroid/os/Message;->what:I

    .line 30
    .line 31
    iput v6, p1, Landroid/os/Message;->arg1:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9, v5, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v9, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->r()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v4, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->b:Z

    .line 65
    .line 66
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v4, "key_background_music_path"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 88
    .line 89
    iget v3, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 90
    .line 91
    const-string/jumbo v4, "key_background_music_offset"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v4, "key_doodle_path"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v4, "key_local_raw_video_dir"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 130
    .line 131
    iget v3, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 132
    .line 133
    const-string/jumbo v4, "key_video_width"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 144
    .line 145
    iget v3, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 146
    .line 147
    const-string/jumbo v4, "key_video_height"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v3, "is_new_encode"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->z()Landroid/os/Handler;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x5

    .line 171
    new-array p1, p1, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string/jumbo v2, "build video type 0 success"

    .line 174
    .line 175
    .line 176
    aput-object v2, p1, v6

    .line 177
    .line 178
    aput-object v0, p1, v8

    .line 179
    .line 180
    iget-object v0, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->a:Ljava/lang/String;

    .line 181
    .line 182
    aput-object v0, p1, p2

    .line 183
    .line 184
    const-string/jumbo p2, "videoPath"

    .line 185
    .line 186
    .line 187
    aput-object p2, p1, v7

    .line 188
    .line 189
    const/4 p2, 0x4

    .line 190
    aput-object p3, p1, p2

    .line 191
    .line 192
    invoke-static {v1, v8, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v2}, Lcom/qzone/video/service/a;->a(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    iput v7, p3, Landroid/os/Message;->what:I

    .line 204
    .line 205
    iput p1, p3, Landroid/os/Message;->arg1:I

    .line 206
    .line 207
    invoke-virtual {p3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-virtual {p1, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v5, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->r()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-boolean v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->b:Z

    .line 240
    .line 241
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->z()Landroid/os/Handler;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 249
    .line 250
    .line 251
    new-array p1, v7, [Ljava/lang/Object;

    .line 252
    .line 253
    const-string/jumbo p3, "build video type 0 fail"

    .line 254
    .line 255
    .line 256
    aput-object p3, p1, v6

    .line 257
    .line 258
    aput-object v0, p1, v8

    .line 259
    .line 260
    iget-object v0, p0, Lcom/qzone/video/service/QzoneVideoPluginService$c;->a:Ljava/lang/String;

    .line 261
    .line 262
    aput-object v0, p1, p2

    .line 263
    .line 264
    invoke-static {v1, v8, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/4 p1, -0x1

    .line 268
    invoke-static {p1, p3}, Lcom/qzone/video/service/a;->a(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_0
    return-void
.end method
