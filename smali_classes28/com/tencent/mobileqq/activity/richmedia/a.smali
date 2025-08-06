.class public Lcom/tencent/mobileqq/activity/richmedia/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "silent.m4a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static a(JJLjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "clipped."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "m4a"

    .line 40
    .line 41
    .line 42
    invoke-static {p4, v1}, Lcom/tencent/mobileqq/activity/richmedia/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v1, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    new-array v2, v2, [Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "-y"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v3, v2, v4

    .line 70
    .line 71
    const-string/jumbo v3, "-i"

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    aput-object v3, v2, v5

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    aput-object p4, v2, v3

    .line 79
    .line 80
    const/4 p4, 0x3

    .line 81
    const-string/jumbo v6, "-ss"

    .line 82
    .line 83
    .line 84
    aput-object v6, v2, p4

    .line 85
    .line 86
    const/4 p4, 0x4

    .line 87
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/a;->j(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    aput-object p0, v2, p4

    .line 92
    .line 93
    const/4 p0, 0x5

    .line 94
    const-string/jumbo p1, "-t"

    .line 95
    .line 96
    .line 97
    aput-object p1, v2, p0

    .line 98
    .line 99
    const/4 p0, 0x6

    .line 100
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/a;->j(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v2, p0

    .line 105
    .line 106
    const/4 p0, 0x7

    .line 107
    const-string/jumbo p1, "-c"

    .line 108
    .line 109
    .line 110
    aput-object p1, v2, p0

    .line 111
    .line 112
    const/16 p0, 0x8

    .line 113
    .line 114
    const-string/jumbo p1, "copy"

    .line 115
    .line 116
    .line 117
    aput-object p1, v2, p0

    .line 118
    .line 119
    const/16 p0, 0x9

    .line 120
    .line 121
    aput-object v0, v2, p0

    .line 122
    .line 123
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->trimByFFmpeg([Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_0

    .line 128
    .line 129
    new-array p1, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "ffmpegClipAudio: FFmpeg run failed with "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    aput-object p0, p1, v4

    .line 150
    .line 151
    const-string/jumbo p0, "EditLocalVideoMusicMixH"

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    return-object p0

    .line 159
    :cond_0
    return-object v0

    .line 160
    :cond_1
    return-object p4
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "EditLocalVideoMusicMixH"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v5, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "config.txt"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v5, 0x2

    .line 48
    :try_start_0
    new-instance v6, Ljava/io/BufferedWriter;

    .line 49
    .line 50
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 51
    .line 52
    new-instance v8, Ljava/io/FileOutputStream;

    .line 53
    .line 54
    invoke-direct {v8, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, "file \'"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    new-instance v9, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "\'"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->newLine()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception p0

    .line 127
    new-array v6, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v0, v5, p0, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception p0

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :catch_2
    move-exception p0

    .line 139
    move-object v6, v1

    .line 140
    :goto_1
    :try_start_3
    new-array v7, v4, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v0, v5, p0, v7}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_3
    move-exception p0

    .line 152
    new-array v6, v4, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v0, v5, p0, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, ".m4a"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-class v6, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 190
    .line 191
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 196
    .line 197
    const/16 v7, 0xa

    .line 198
    .line 199
    new-array v7, v7, [Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo v8, "-y"

    .line 202
    .line 203
    .line 204
    aput-object v8, v7, v4

    .line 205
    .line 206
    const-string/jumbo v8, "-f"

    .line 207
    .line 208
    .line 209
    aput-object v8, v7, v3

    .line 210
    .line 211
    const-string/jumbo v8, "concat"

    .line 212
    .line 213
    .line 214
    aput-object v8, v7, v5

    .line 215
    .line 216
    const/4 v8, 0x3

    .line 217
    const-string/jumbo v9, "-safe"

    .line 218
    .line 219
    .line 220
    aput-object v9, v7, v8

    .line 221
    .line 222
    const/4 v8, 0x4

    .line 223
    const-string/jumbo v9, "0"

    .line 224
    .line 225
    .line 226
    aput-object v9, v7, v8

    .line 227
    .line 228
    const/4 v8, 0x5

    .line 229
    const-string/jumbo v9, "-i"

    .line 230
    .line 231
    .line 232
    aput-object v9, v7, v8

    .line 233
    .line 234
    const/4 v8, 0x6

    .line 235
    aput-object v2, v7, v8

    .line 236
    .line 237
    const/4 v8, 0x7

    .line 238
    const-string/jumbo v9, "-c"

    .line 239
    .line 240
    .line 241
    aput-object v9, v7, v8

    .line 242
    .line 243
    const/16 v8, 0x8

    .line 244
    .line 245
    const-string/jumbo v9, "copy"

    .line 246
    .line 247
    .line 248
    aput-object v9, v7, v8

    .line 249
    .line 250
    const/16 v8, 0x9

    .line 251
    .line 252
    aput-object p0, v7, v8

    .line 253
    .line 254
    invoke-interface {v6, v7}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->trimByFFmpeg([Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    new-instance v7, Ljava/io/File;

    .line 259
    .line 260
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_3

    .line 268
    .line 269
    const-string/jumbo v2, "ffmpegConcatAudio: delete config file"

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    :cond_3
    if-eqz v6, :cond_4

    .line 276
    .line 277
    new-array p0, v3, [Ljava/lang/Object;

    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "ffmpegConcatAudio: FFmpeg run failed with "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    aput-object v2, p0, v4

    .line 298
    .line 299
    invoke-static {v0, v5, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_4
    return-object p0

    .line 304
    :catchall_1
    move-exception p0

    .line 305
    move-object v1, v6

    .line 306
    :goto_3
    if-eqz v1, :cond_5

    .line 307
    .line 308
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catch_4
    move-exception v1

    .line 313
    new-array v2, v4, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v0, v5, v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    :goto_4
    throw p0

    .line 319
    :cond_6
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-string/jumbo v1, "m4a"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "converted.m4a"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    new-array v3, v3, [Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v4, "-y"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v4, v3, v5

    .line 66
    .line 67
    const-string/jumbo v4, "-i"

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    aput-object v4, v3, v6

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    aput-object p0, v3, v4

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    const-string/jumbo v7, "-c:a"

    .line 78
    .line 79
    .line 80
    aput-object v7, v3, p0

    .line 81
    .line 82
    const/4 p0, 0x4

    .line 83
    const-string/jumbo v7, "aac"

    .line 84
    .line 85
    .line 86
    aput-object v7, v3, p0

    .line 87
    .line 88
    const/4 p0, 0x5

    .line 89
    aput-object v1, v3, p0

    .line 90
    .line 91
    invoke-interface {v2, v3}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->trimByFFmpeg([Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    new-array v1, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "ffmpegConvert2AAC: FFmpeg run failed with "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    aput-object p0, v1, v5

    .line 118
    .line 119
    const-string/jumbo p0, "EditLocalVideoMusicMixH"

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v4, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_1
    return-object v1

    .line 127
    :cond_2
    return-object v0
.end method

.method public static d(JLjava/lang/String;J)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "EditLocalVideoMusicMixH"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "garbage_concat_config.txt"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    div-long p3, p0, p3

    .line 30
    .line 31
    const-wide/16 v2, 0x1

    .line 32
    .line 33
    add-long/2addr p3, v2

    .line 34
    long-to-int p3, p3

    .line 35
    const/4 p4, 0x0

    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    :try_start_0
    new-instance v4, Ljava/io/BufferedWriter;

    .line 39
    .line 40
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 41
    .line 42
    new-instance v6, Ljava/io/FileOutputStream;

    .line 43
    .line 44
    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move v5, p4

    .line 54
    :goto_0
    if-ge v5, p3, :cond_0

    .line 55
    .line 56
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "file \'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-instance v7, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v7, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "\'"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->newLine()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception p2

    .line 106
    new-array p3, p4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v0, v2, p2, p3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception p2

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :catch_2
    move-exception p2

    .line 118
    move-object v4, v3

    .line 119
    :goto_1
    :try_start_3
    new-array p3, p4, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v0, v2, p2, p3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    .line 123
    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_3
    move-exception p2

    .line 131
    new-array p3, p4, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v0, v2, p2, p3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_2
    const-class p2, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 143
    .line 144
    const/16 p3, 0xc

    .line 145
    .line 146
    new-array p3, p3, [Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v4, "-y"

    .line 149
    .line 150
    .line 151
    aput-object v4, p3, p4

    .line 152
    .line 153
    const-string/jumbo v4, "-f"

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    aput-object v4, p3, v5

    .line 158
    .line 159
    const-string/jumbo v4, "concat"

    .line 160
    .line 161
    .line 162
    aput-object v4, p3, v2

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    const-string/jumbo v6, "-safe"

    .line 166
    .line 167
    .line 168
    aput-object v6, p3, v4

    .line 169
    .line 170
    const/4 v4, 0x4

    .line 171
    const-string/jumbo v6, "0"

    .line 172
    .line 173
    .line 174
    aput-object v6, p3, v4

    .line 175
    .line 176
    const/4 v4, 0x5

    .line 177
    const-string/jumbo v6, "-i"

    .line 178
    .line 179
    .line 180
    aput-object v6, p3, v4

    .line 181
    .line 182
    const/4 v4, 0x6

    .line 183
    aput-object v1, p3, v4

    .line 184
    .line 185
    const/4 v4, 0x7

    .line 186
    const-string/jumbo v6, "-t"

    .line 187
    .line 188
    .line 189
    aput-object v6, p3, v4

    .line 190
    .line 191
    const/16 v4, 0x8

    .line 192
    .line 193
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/a;->j(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    aput-object p0, p3, v4

    .line 198
    .line 199
    const/16 p0, 0x9

    .line 200
    .line 201
    const-string/jumbo p1, "-c"

    .line 202
    .line 203
    .line 204
    aput-object p1, p3, p0

    .line 205
    .line 206
    const/16 p0, 0xa

    .line 207
    .line 208
    const-string/jumbo p1, "copy"

    .line 209
    .line 210
    .line 211
    aput-object p1, p3, p0

    .line 212
    .line 213
    sget-object p0, Lcom/tencent/mobileqq/activity/richmedia/a;->a:Ljava/lang/String;

    .line 214
    .line 215
    const/16 p1, 0xb

    .line 216
    .line 217
    aput-object p0, p3, p1

    .line 218
    .line 219
    invoke-interface {p2, p3}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->trimByFFmpeg([Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    new-instance p2, Ljava/io/File;

    .line 224
    .line 225
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_2

    .line 233
    .line 234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo p3, "ffmpegCreateGarbageSound() delete file "

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-static {v0, v2, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    if-eqz p1, :cond_3

    .line 256
    .line 257
    new-array p0, v5, [Ljava/lang/Object;

    .line 258
    .line 259
    new-instance p2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo p3, "ffmpegCreateGarbageSound: FFmpeg run failed with "

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    aput-object p1, p0, p4

    .line 278
    .line 279
    invoke-static {v0, v2, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v3

    .line 283
    :cond_3
    return-object p0

    .line 284
    :catchall_1
    move-exception p0

    .line 285
    move-object v3, v4

    .line 286
    :goto_3
    if-eqz v3, :cond_4

    .line 287
    .line 288
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :catch_4
    move-exception p1

    .line 293
    new-array p2, p4, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v0, v2, p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_4
    :goto_4
    throw p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "EditLocalVideoMusicMixH"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v6, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "merged_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, ".mp4"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v6, 0xe

    .line 63
    .line 64
    new-array v6, v6, [Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v7, "-y"

    .line 67
    .line 68
    .line 69
    aput-object v7, v6, v2

    .line 70
    .line 71
    const-string/jumbo v7, "-i"

    .line 72
    .line 73
    .line 74
    aput-object v7, v6, v3

    .line 75
    .line 76
    aput-object p0, v6, v5

    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    aput-object v7, v6, p0

    .line 80
    .line 81
    const/4 p0, 0x4

    .line 82
    aput-object p1, v6, p0

    .line 83
    .line 84
    const/4 p0, 0x5

    .line 85
    const-string/jumbo p1, "-t"

    .line 86
    .line 87
    .line 88
    aput-object p1, v6, p0

    .line 89
    .line 90
    const/4 p0, 0x6

    .line 91
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/a;->j(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v6, p0

    .line 96
    .line 97
    const/4 p0, 0x7

    .line 98
    const-string/jumbo p1, "-codec"

    .line 99
    .line 100
    .line 101
    aput-object p1, v6, p0

    .line 102
    .line 103
    const/16 p0, 0x8

    .line 104
    .line 105
    const-string/jumbo p1, "copy"

    .line 106
    .line 107
    .line 108
    aput-object p1, v6, p0

    .line 109
    .line 110
    const/16 p0, 0x9

    .line 111
    .line 112
    const-string/jumbo p1, "-map"

    .line 113
    .line 114
    .line 115
    aput-object p1, v6, p0

    .line 116
    .line 117
    const/16 p0, 0xa

    .line 118
    .line 119
    const-string/jumbo p2, "0:v:0"

    .line 120
    .line 121
    .line 122
    aput-object p2, v6, p0

    .line 123
    .line 124
    const/16 p0, 0xb

    .line 125
    .line 126
    aput-object p1, v6, p0

    .line 127
    .line 128
    const/16 p0, 0xc

    .line 129
    .line 130
    const-string/jumbo p1, "1:a"

    .line 131
    .line 132
    .line 133
    aput-object p1, v6, p0

    .line 134
    .line 135
    const/16 p0, 0xd

    .line 136
    .line 137
    aput-object v0, v6, p0

    .line 138
    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "ffmpegMergeVideoAndAudio: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v4, v5, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-class p0, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 165
    .line 166
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 171
    .line 172
    invoke-interface {p0, v6}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->trimByFFmpeg([Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_0

    .line 177
    .line 178
    new-array p1, v3, [Ljava/lang/Object;

    .line 179
    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p3, "ffmpegMergeVideoAndAudio: FFmpeg run failed with code "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    aput-object p0, p1, v2

    .line 199
    .line 200
    invoke-static {v4, v5, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_0
    return-object v0

    .line 205
    :cond_1
    new-array p2, v3, [Ljava/lang/Object;

    .line 206
    .line 207
    new-instance p3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "ffmpegMergeVideoAndAudio: input video/audio is empty "

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p0, " "

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    aput-object p0, p2, v2

    .line 235
    .line 236
    invoke-static {v4, v5, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "_an."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "mp4"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v1, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    new-array v2, v2, [Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v3, "-y"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v3, v2, v4

    .line 80
    .line 81
    const-string/jumbo v3, "-i"

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    aput-object v3, v2, v5

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object p0, v2, v3

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    const-string/jumbo v7, "-an"

    .line 92
    .line 93
    .line 94
    aput-object v7, v2, v6

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    const-string/jumbo v7, "-c"

    .line 98
    .line 99
    .line 100
    aput-object v7, v2, v6

    .line 101
    .line 102
    const/4 v6, 0x5

    .line 103
    const-string/jumbo v7, "copy"

    .line 104
    .line 105
    .line 106
    aput-object v7, v2, v6

    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    aput-object v0, v2, v6

    .line 110
    .line 111
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->trimByFFmpeg([Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    new-array v0, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "ffmpegRemoveAudioTrack: FFmpeg run failed with code "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    aput-object v1, v0, v4

    .line 138
    .line 139
    const-string/jumbo v1, "EditLocalVideoMusicMixH"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_0
    return-object v0

    .line 147
    :cond_1
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "converted_no_video."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "m4a"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v3, "-y"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v3, v2, v4

    .line 66
    .line 67
    const-string/jumbo v3, "-i"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    aput-object v3, v2, v5

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    aput-object p0, v2, v3

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    const-string/jumbo v6, "-vn"

    .line 78
    .line 79
    .line 80
    aput-object v6, v2, p0

    .line 81
    .line 82
    const/4 p0, 0x4

    .line 83
    const-string/jumbo v6, "-c"

    .line 84
    .line 85
    .line 86
    aput-object v6, v2, p0

    .line 87
    .line 88
    const/4 p0, 0x5

    .line 89
    const-string/jumbo v6, "copy"

    .line 90
    .line 91
    .line 92
    aput-object v6, v2, p0

    .line 93
    .line 94
    const/4 p0, 0x6

    .line 95
    const-string/jumbo v6, "-map"

    .line 96
    .line 97
    .line 98
    aput-object v6, v2, p0

    .line 99
    .line 100
    const/4 p0, 0x7

    .line 101
    const-string/jumbo v6, "0:a:0"

    .line 102
    .line 103
    .line 104
    aput-object v6, v2, p0

    .line 105
    .line 106
    const/16 p0, 0x8

    .line 107
    .line 108
    aput-object v0, v2, p0

    .line 109
    .line 110
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->trimByFFmpeg([Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_0

    .line 115
    .line 116
    new-array v0, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "ffmpegRemoveVideoTrack: FFmpeg run failed with "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    aput-object p0, v0, v4

    .line 137
    .line 138
    const-string/jumbo p0, "EditLocalVideoMusicMixH"

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    return-object p0

    .line 146
    :cond_0
    return-object v0

    .line 147
    :cond_1
    return-object p0
.end method

.method public static h(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/a;->b(Ljava/util/List;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    return-object p0
.end method

.method private static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    return-object p1
.end method

.method private static j(J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    long-to-float p0, p0

    .line 9
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    aput-object p0, v1, p1

    .line 18
    .line 19
    const-string/jumbo p0, "%.3f"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
