.class Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$d;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$d;->a:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo p1, "rotation-degrees"

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$d;->a:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->c(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$d;->a:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->d(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x2

    .line 29
    const-string/jumbo v5, "VideoJsPlugin"

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-array v2, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v0, v2, v1

    .line 37
    .line 38
    const-string/jumbo v6, "mAvatarReceiver.onReceive action=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string/jumbo v2, "get_video_info"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_d

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-array v0, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p2, v0, v1

    .line 66
    .line 67
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const-string/jumbo v0, "media_info"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$d;->a:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const-string/jumbo v0, "chooseVideo"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 96
    .line 97
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 100
    .line 101
    .line 102
    :try_start_1
    new-instance v7, Landroid/media/MediaExtractor;

    .line 103
    .line 104
    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v7, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->getAndSelectVideoTrackIndex(Landroid/media/MediaExtractor;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v8, -0x1

    .line 119
    if-le v2, v8, :cond_4

    .line 120
    .line 121
    invoke-virtual {v7, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    move v1, p1

    .line 136
    :cond_4
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 137
    .line 138
    .line 139
    :catch_0
    :goto_0
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception p1

    .line 146
    goto :goto_2

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    move-object v7, v2

    .line 149
    :goto_1
    move-object v2, v6

    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :catch_2
    move-exception p1

    .line 153
    move-object v7, v2

    .line 154
    :goto_2
    move-object v2, v6

    .line 155
    goto :goto_3

    .line 156
    :catchall_2
    move-exception p1

    .line 157
    move-object v7, v2

    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :catch_3
    move-exception p1

    .line 161
    move-object v7, v2

    .line 162
    :goto_3
    :try_start_4
    const-string/jumbo v6, "handleVideoResult: "

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 171
    .line 172
    .line 173
    :catch_4
    :cond_5
    if-eqz v7, :cond_6

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "onReceive: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/16 p1, 0x5a

    .line 198
    .line 199
    if-eq v1, p1, :cond_7

    .line 200
    .line 201
    const/16 p1, 0x10e

    .line 202
    .line 203
    if-ne v1, p1, :cond_8

    .line 204
    .line 205
    :cond_7
    iget p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 206
    .line 207
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 208
    .line 209
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 210
    .line 211
    iput p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 212
    .line 213
    :cond_8
    const-string/jumbo p1, "PhotoConst.DEST_OTHER_FLAG"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo p2, "compress"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_9

    .line 232
    .line 233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "receive "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    if-eqz p1, :cond_a

    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$d;->a:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 257
    .line 258
    invoke-static {p1, v0, v3}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->q(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_a
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 263
    .line 264
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$d;->a:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 265
    .line 266
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 271
    .line 272
    invoke-interface {p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 277
    .line 278
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$d;->a:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 283
    .line 284
    iget-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 285
    .line 286
    invoke-static {p2, p1, v1, v2, v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->n(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :catchall_3
    move-exception p1

    .line 291
    :goto_5
    if-eqz v2, :cond_b

    .line 292
    .line 293
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 294
    .line 295
    .line 296
    :catch_5
    :cond_b
    if-eqz v7, :cond_c

    .line 297
    .line 298
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    .line 299
    .line 300
    .line 301
    :cond_c
    throw p1

    .line 302
    :cond_d
    :goto_6
    return-void
.end method
