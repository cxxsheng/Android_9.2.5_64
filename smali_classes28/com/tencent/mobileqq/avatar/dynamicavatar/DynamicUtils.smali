.class public Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;)I
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->b(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;I)I
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p3}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->initVideoTrim(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->getCompressConfig(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput p2, v2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 16
    .line 17
    iput p2, v2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const-string/jumbo v4, "DynamicUtils"

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, "CompressTask, step: Try to compress using ShortVideoTrimmer.compressVideo"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p3, p0, p1, p2, p4}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p3

    .line 43
    sub-long/2addr p3, v0

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    new-instance p0, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "CompressTask\uff0cstep: ShortVideoTrimmer compress ret = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ", cost:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "ms, fileSourceSize="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, ", fileTargetSize="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const/4 p2, -0x1

    .line 120
    :cond_2
    :goto_0
    return p2
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)I
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p3, v2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 11
    .line 12
    iput p3, v2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 13
    .line 14
    const-string/jumbo p3, "0"

    .line 15
    .line 16
    .line 17
    iput-object p3, v2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 18
    .line 19
    iput p4, v2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destQmax:I

    .line 20
    .line 21
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p3, "[@] compressVideo :args == null"

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p0}, Lcom/tencent/video/decode/ShortVideoSoLoad;->getShortVideoSoPath(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getShortVideoSoLibName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "[@] compressVideo :soFullDir="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "  soName="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    :try_start_0
    new-instance v3, Ljava/lang/ProcessBuilder;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    new-array v5, v4, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v3, v5}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegFileUtils;->getFFmpeg(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "[@] compressVideo :cmds[0]="

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    array-length p0, p1

    .line 124
    :goto_0
    if-ge v4, p0, :cond_1

    .line 125
    .line 126
    aget-object v7, p1, v4

    .line 127
    .line 128
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    .line 153
    .line 154
    .line 155
    new-instance p0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "[@] compressVideo :cmds[last]="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    sub-int/2addr p1, v5

    .line 171
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 195
    :try_start_1
    new-instance p3, Ljava/io/InputStreamReader;

    .line 196
    .line 197
    invoke-direct {p3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 198
    .line 199
    .line 200
    :try_start_2
    new-instance p4, Ljava/io/BufferedReader;

    .line 201
    .line 202
    invoke-direct {p4, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    .line 204
    .line 205
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v4, "[@] compressVideo :ret="

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    invoke-virtual {p4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_2

    .line 238
    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, "[@] compressVideo log:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo p0, "[@] compressVideo destroy OK."

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    .line 269
    .line 270
    if-eqz p1, :cond_3

    .line 271
    .line 272
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 273
    .line 274
    .line 275
    :cond_3
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_f

    .line 279
    .line 280
    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :catchall_0
    move-exception p0

    .line 284
    goto :goto_2

    .line 285
    :catch_0
    move-exception p0

    .line 286
    goto :goto_3

    .line 287
    :catch_1
    move-exception p0

    .line 288
    goto :goto_4

    .line 289
    :catch_2
    move-exception p0

    .line 290
    goto :goto_5

    .line 291
    :catchall_1
    move-exception p0

    .line 292
    move-object p4, v2

    .line 293
    goto :goto_2

    .line 294
    :catch_3
    move-exception p0

    .line 295
    move-object p4, v2

    .line 296
    goto :goto_3

    .line 297
    :catch_4
    move-exception p0

    .line 298
    move-object p4, v2

    .line 299
    goto :goto_4

    .line 300
    :catch_5
    move-exception p0

    .line 301
    move-object p4, v2

    .line 302
    goto :goto_5

    .line 303
    :catchall_2
    move-exception p0

    .line 304
    move-object p3, v2

    .line 305
    move-object p4, p3

    .line 306
    :goto_2
    move-object v2, p1

    .line 307
    goto/16 :goto_a

    .line 308
    .line 309
    :catch_6
    move-exception p0

    .line 310
    move-object p3, v2

    .line 311
    move-object p4, p3

    .line 312
    :goto_3
    move-object v2, p1

    .line 313
    goto :goto_6

    .line 314
    :catch_7
    move-exception p0

    .line 315
    move-object p3, v2

    .line 316
    move-object p4, p3

    .line 317
    :goto_4
    move-object v2, p1

    .line 318
    goto :goto_7

    .line 319
    :catch_8
    move-exception p0

    .line 320
    move-object p3, v2

    .line 321
    move-object p4, p3

    .line 322
    :goto_5
    move-object v2, p1

    .line 323
    goto/16 :goto_8

    .line 324
    .line 325
    :catchall_3
    move-exception p0

    .line 326
    move-object p3, v2

    .line 327
    move-object p4, p3

    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :catch_9
    move-exception p0

    .line 331
    move-object p3, v2

    .line 332
    move-object p4, p3

    .line 333
    :goto_6
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 334
    .line 335
    .line 336
    new-instance p1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v3, "[@] compressVideo [Exception] exp="

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 359
    .line 360
    .line 361
    if-eqz v2, :cond_4

    .line 362
    .line 363
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 364
    .line 365
    .line 366
    :cond_4
    if-eqz p3, :cond_5

    .line 367
    .line 368
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V

    .line 369
    .line 370
    .line 371
    :cond_5
    if-eqz p4, :cond_6

    .line 372
    .line 373
    invoke-virtual {p4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    .line 374
    .line 375
    .line 376
    :catch_a
    :cond_6
    const/16 v2, -0x3eb

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :catch_b
    move-exception p0

    .line 380
    move-object p3, v2

    .line 381
    move-object p4, p3

    .line 382
    :goto_7
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    new-instance p1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v3, "[@] compressVideo [InterruptedException] exp="

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 408
    .line 409
    .line 410
    if-eqz v2, :cond_7

    .line 411
    .line 412
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 413
    .line 414
    .line 415
    :cond_7
    if-eqz p3, :cond_8

    .line 416
    .line 417
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V

    .line 418
    .line 419
    .line 420
    :cond_8
    if-eqz p4, :cond_9

    .line 421
    .line 422
    invoke-virtual {p4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c

    .line 423
    .line 424
    .line 425
    :catch_c
    :cond_9
    const/16 v2, -0x3ea

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :catch_d
    move-exception p0

    .line 429
    move-object p3, v2

    .line 430
    move-object p4, p3

    .line 431
    :goto_8
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 432
    .line 433
    .line 434
    new-instance p1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v3, "[@] compressVideo [IOException] exp="

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 457
    .line 458
    .line 459
    if-eqz v2, :cond_a

    .line 460
    .line 461
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 462
    .line 463
    .line 464
    :cond_a
    if-eqz p3, :cond_b

    .line 465
    .line 466
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V

    .line 467
    .line 468
    .line 469
    :cond_b
    if-eqz p4, :cond_c

    .line 470
    .line 471
    invoke-virtual {p4}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e

    .line 472
    .line 473
    .line 474
    :catch_e
    :cond_c
    const/16 v2, -0x3e9

    .line 475
    .line 476
    :catch_f
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 477
    .line 478
    .line 479
    move-result-wide p0

    .line 480
    sub-long/2addr p0, v0

    .line 481
    new-instance p3, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string/jumbo p4, "[@] compressVideo time cost:"

    .line 487
    .line 488
    .line 489
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string/jumbo p0, "ms, ret="

    .line 496
    .line 497
    .line 498
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    if-eqz v2, :cond_d

    .line 512
    .line 513
    :try_start_b
    new-instance p0, Ljava/io/File;

    .line 514
    .line 515
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-eqz p1, :cond_d

    .line 523
    .line 524
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 525
    .line 526
    .line 527
    new-instance p0, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string/jumbo p1, "[@] compressVideo [delete video] ret="

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10

    .line 546
    .line 547
    .line 548
    :catch_10
    :cond_d
    return v2

    .line 549
    :catchall_4
    move-exception p0

    .line 550
    :goto_a
    if-eqz v2, :cond_e

    .line 551
    .line 552
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 553
    .line 554
    .line 555
    :cond_e
    if-eqz p3, :cond_f

    .line 556
    .line 557
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V

    .line 558
    .line 559
    .line 560
    :cond_f
    if-eqz p4, :cond_10

    .line 561
    .line 562
    invoke-virtual {p4}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_11

    .line 563
    .line 564
    .line 565
    :catch_11
    :cond_10
    throw p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)[Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->getCpuCores()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "1"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-lt v1, v3, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "2"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget v5, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "x"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v5, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "[@] generateCommand threads="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "  resolution="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->isAvcodecNewVersion()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v6, 0xb

    .line 83
    .line 84
    const-string/jumbo v7, "rotate="

    .line 85
    .line 86
    .line 87
    const/16 v8, 0xa

    .line 88
    .line 89
    const-string/jumbo v9, "-metadata:s"

    .line 90
    .line 91
    .line 92
    const/16 v10, 0x9

    .line 93
    .line 94
    const/16 v11, 0x8

    .line 95
    .line 96
    const-string/jumbo v12, "-i"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x7

    .line 100
    const-string/jumbo v14, "0"

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x6

    .line 104
    const-string/jumbo v16, "-copytb"

    .line 105
    .line 106
    .line 107
    const/16 v17, 0x5

    .line 108
    .line 109
    const-string/jumbo v18, "-copyts"

    .line 110
    .line 111
    .line 112
    const/16 v19, 0x4

    .line 113
    .line 114
    const/16 v20, 0x3

    .line 115
    .line 116
    const-string/jumbo v21, "-threads"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v22, "-y"

    .line 120
    .line 121
    .line 122
    const/16 v23, 0x1

    .line 123
    .line 124
    const-string/jumbo v24, "-d"

    .line 125
    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    const/16 v2, 0x1a

    .line 132
    .line 133
    new-array v2, v2, [Ljava/lang/String;

    .line 134
    .line 135
    aput-object v24, v2, v25

    .line 136
    .line 137
    aput-object v22, v2, v23

    .line 138
    .line 139
    aput-object v21, v2, v3

    .line 140
    .line 141
    aput-object v1, v2, v20

    .line 142
    .line 143
    aput-object v18, v2, v19

    .line 144
    .line 145
    aput-object v16, v2, v17

    .line 146
    .line 147
    aput-object v14, v2, v15

    .line 148
    .line 149
    aput-object v12, v2, v13

    .line 150
    .line 151
    aput-object p0, v2, v11

    .line 152
    .line 153
    aput-object v9, v2, v10

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    aput-object v0, v2, v8

    .line 173
    .line 174
    const-string/jumbo v0, "-acodec"

    .line 175
    .line 176
    .line 177
    aput-object v0, v2, v6

    .line 178
    .line 179
    const/16 v0, 0xc

    .line 180
    .line 181
    const-string/jumbo v1, "aac"

    .line 182
    .line 183
    .line 184
    aput-object v1, v2, v0

    .line 185
    .line 186
    const/16 v0, 0xd

    .line 187
    .line 188
    const-string/jumbo v1, "-vcodec"

    .line 189
    .line 190
    .line 191
    aput-object v1, v2, v0

    .line 192
    .line 193
    const/16 v0, 0xe

    .line 194
    .line 195
    const-string/jumbo v1, "libo264rt"

    .line 196
    .line 197
    .line 198
    aput-object v1, v2, v0

    .line 199
    .line 200
    const/16 v0, 0xf

    .line 201
    .line 202
    const-string/jumbo v1, "-minrate"

    .line 203
    .line 204
    .line 205
    aput-object v1, v2, v0

    .line 206
    .line 207
    const/16 v0, 0x10

    .line 208
    .line 209
    const-string/jumbo v1, "300k"

    .line 210
    .line 211
    .line 212
    aput-object v1, v2, v0

    .line 213
    .line 214
    const/16 v0, 0x11

    .line 215
    .line 216
    const-string/jumbo v1, "-maxrate"

    .line 217
    .line 218
    .line 219
    aput-object v1, v2, v0

    .line 220
    .line 221
    const/16 v0, 0x12

    .line 222
    .line 223
    const-string/jumbo v1, "600k"

    .line 224
    .line 225
    .line 226
    aput-object v1, v2, v0

    .line 227
    .line 228
    const/16 v0, 0x13

    .line 229
    .line 230
    const-string/jumbo v1, "-bufsize"

    .line 231
    .line 232
    .line 233
    aput-object v1, v2, v0

    .line 234
    .line 235
    const/16 v0, 0x14

    .line 236
    .line 237
    const-string/jumbo v1, "800k"

    .line 238
    .line 239
    .line 240
    aput-object v1, v2, v0

    .line 241
    .line 242
    const/16 v0, 0x15

    .line 243
    .line 244
    const-string/jumbo v1, "-s"

    .line 245
    .line 246
    .line 247
    aput-object v1, v2, v0

    .line 248
    .line 249
    const/16 v0, 0x16

    .line 250
    .line 251
    aput-object v4, v2, v0

    .line 252
    .line 253
    const/16 v0, 0x17

    .line 254
    .line 255
    const-string/jumbo v1, "-movflags"

    .line 256
    .line 257
    .line 258
    aput-object v1, v2, v0

    .line 259
    .line 260
    const/16 v0, 0x18

    .line 261
    .line 262
    const-string/jumbo v1, "faststart"

    .line 263
    .line 264
    .line 265
    aput-object v1, v2, v0

    .line 266
    .line 267
    const/16 v0, 0x19

    .line 268
    .line 269
    aput-object p1, v2, v0

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_1
    const/16 v5, 0x2e

    .line 274
    .line 275
    new-array v5, v5, [Ljava/lang/String;

    .line 276
    .line 277
    aput-object v24, v5, v25

    .line 278
    .line 279
    aput-object v22, v5, v23

    .line 280
    .line 281
    aput-object v21, v5, v3

    .line 282
    .line 283
    aput-object v1, v5, v20

    .line 284
    .line 285
    aput-object v18, v5, v19

    .line 286
    .line 287
    aput-object v16, v5, v17

    .line 288
    .line 289
    aput-object v14, v5, v15

    .line 290
    .line 291
    aput-object v12, v5, v13

    .line 292
    .line 293
    aput-object p0, v5, v11

    .line 294
    .line 295
    aput-object v9, v5, v10

    .line 296
    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v3, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    aput-object v1, v5, v8

    .line 315
    .line 316
    const-string/jumbo v1, "-acodec"

    .line 317
    .line 318
    .line 319
    aput-object v1, v5, v6

    .line 320
    .line 321
    const/16 v1, 0xc

    .line 322
    .line 323
    const-string/jumbo v3, "aac"

    .line 324
    .line 325
    .line 326
    aput-object v3, v5, v1

    .line 327
    .line 328
    const/16 v1, 0xd

    .line 329
    .line 330
    const-string/jumbo v3, "-vcodec"

    .line 331
    .line 332
    .line 333
    aput-object v3, v5, v1

    .line 334
    .line 335
    const/16 v1, 0xe

    .line 336
    .line 337
    const-string/jumbo v3, "libo264rt"

    .line 338
    .line 339
    .line 340
    aput-object v3, v5, v1

    .line 341
    .line 342
    const/16 v1, 0xf

    .line 343
    .line 344
    const-string/jumbo v3, "-preset"

    .line 345
    .line 346
    .line 347
    aput-object v3, v5, v1

    .line 348
    .line 349
    const/16 v1, 0x10

    .line 350
    .line 351
    const-string/jumbo v3, "ultrafast"

    .line 352
    .line 353
    .line 354
    aput-object v3, v5, v1

    .line 355
    .line 356
    const/16 v1, 0x11

    .line 357
    .line 358
    const-string/jumbo v3, "-tune"

    .line 359
    .line 360
    .line 361
    aput-object v3, v5, v1

    .line 362
    .line 363
    const/16 v1, 0x12

    .line 364
    .line 365
    const-string/jumbo v3, "fastdecode"

    .line 366
    .line 367
    .line 368
    aput-object v3, v5, v1

    .line 369
    .line 370
    const/16 v1, 0x13

    .line 371
    .line 372
    const-string/jumbo v3, "-profile:v"

    .line 373
    .line 374
    .line 375
    aput-object v3, v5, v1

    .line 376
    .line 377
    const/16 v1, 0x14

    .line 378
    .line 379
    const-string/jumbo v3, "High"

    .line 380
    .line 381
    .line 382
    aput-object v3, v5, v1

    .line 383
    .line 384
    const/16 v1, 0x15

    .line 385
    .line 386
    const-string/jumbo v3, "-level"

    .line 387
    .line 388
    .line 389
    aput-object v3, v5, v1

    .line 390
    .line 391
    const/16 v1, 0x16

    .line 392
    .line 393
    const-string/jumbo v3, "1.3"

    .line 394
    .line 395
    .line 396
    aput-object v3, v5, v1

    .line 397
    .line 398
    const/16 v1, 0x17

    .line 399
    .line 400
    const-string/jumbo v3, "-minrate"

    .line 401
    .line 402
    .line 403
    aput-object v3, v5, v1

    .line 404
    .line 405
    const/16 v1, 0x18

    .line 406
    .line 407
    const-string/jumbo v3, "300k"

    .line 408
    .line 409
    .line 410
    aput-object v3, v5, v1

    .line 411
    .line 412
    const/16 v1, 0x19

    .line 413
    .line 414
    const-string/jumbo v3, "-maxrate"

    .line 415
    .line 416
    .line 417
    aput-object v3, v5, v1

    .line 418
    .line 419
    const/16 v1, 0x1a

    .line 420
    .line 421
    const-string/jumbo v3, "600k"

    .line 422
    .line 423
    .line 424
    aput-object v3, v5, v1

    .line 425
    .line 426
    const/16 v1, 0x1b

    .line 427
    .line 428
    const-string/jumbo v3, "-bufsize"

    .line 429
    .line 430
    .line 431
    aput-object v3, v5, v1

    .line 432
    .line 433
    const/16 v1, 0x1c

    .line 434
    .line 435
    const-string/jumbo v3, "800k"

    .line 436
    .line 437
    .line 438
    aput-object v3, v5, v1

    .line 439
    .line 440
    const/16 v1, 0x1d

    .line 441
    .line 442
    const-string/jumbo v3, "-qmin"

    .line 443
    .line 444
    .line 445
    aput-object v3, v5, v1

    .line 446
    .line 447
    const/16 v1, 0x1e

    .line 448
    .line 449
    aput-object v2, v5, v1

    .line 450
    .line 451
    const/16 v1, 0x1f

    .line 452
    .line 453
    const-string/jumbo v3, "-qmax"

    .line 454
    .line 455
    .line 456
    aput-object v3, v5, v1

    .line 457
    .line 458
    iget v0, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destQmax:I

    .line 459
    .line 460
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/16 v1, 0x20

    .line 465
    .line 466
    aput-object v0, v5, v1

    .line 467
    .line 468
    const/16 v0, 0x21

    .line 469
    .line 470
    const-string/jumbo v1, "-qdiff"

    .line 471
    .line 472
    .line 473
    aput-object v1, v5, v0

    .line 474
    .line 475
    const/16 v0, 0x22

    .line 476
    .line 477
    const-string/jumbo v1, "3"

    .line 478
    .line 479
    .line 480
    aput-object v1, v5, v0

    .line 481
    .line 482
    const/16 v0, 0x23

    .line 483
    .line 484
    const-string/jumbo v1, "-bf"

    .line 485
    .line 486
    .line 487
    aput-object v1, v5, v0

    .line 488
    .line 489
    const/16 v0, 0x24

    .line 490
    .line 491
    const-string/jumbo v1, "3"

    .line 492
    .line 493
    .line 494
    aput-object v1, v5, v0

    .line 495
    .line 496
    const/16 v0, 0x25

    .line 497
    .line 498
    const-string/jumbo v1, "-coder"

    .line 499
    .line 500
    .line 501
    aput-object v1, v5, v0

    .line 502
    .line 503
    const/16 v0, 0x26

    .line 504
    .line 505
    aput-object v2, v5, v0

    .line 506
    .line 507
    const/16 v0, 0x27

    .line 508
    .line 509
    const-string/jumbo v1, "-refs"

    .line 510
    .line 511
    .line 512
    aput-object v1, v5, v0

    .line 513
    .line 514
    const/16 v0, 0x28

    .line 515
    .line 516
    aput-object v2, v5, v0

    .line 517
    .line 518
    const/16 v0, 0x29

    .line 519
    .line 520
    const-string/jumbo v1, "-s"

    .line 521
    .line 522
    .line 523
    aput-object v1, v5, v0

    .line 524
    .line 525
    const/16 v0, 0x2a

    .line 526
    .line 527
    aput-object v4, v5, v0

    .line 528
    .line 529
    const/16 v0, 0x2b

    .line 530
    .line 531
    const-string/jumbo v1, "-movflags"

    .line 532
    .line 533
    .line 534
    aput-object v1, v5, v0

    .line 535
    .line 536
    const/16 v0, 0x2c

    .line 537
    .line 538
    const-string/jumbo v1, "faststart"

    .line 539
    .line 540
    .line 541
    aput-object v1, v5, v0

    .line 542
    .line 543
    const/16 v0, 0x2d

    .line 544
    .line 545
    aput-object p1, v5, v0

    .line 546
    .line 547
    move-object v2, v5

    .line 548
    :goto_1
    return-object v2
.end method

.method public static e(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "/dynamicAvatar_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "_"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ".mp4"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "getDynamicAvatarCompressPath: sourcePath="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p0, "/n compressPath="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string/jumbo p1, "DynamicUtils"

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-object v0
.end method

.method public static f(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    new-instance v2, Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v4, 0x6

    .line 19
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Landroid/graphics/Rect;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, v5, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0, v0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    move-object v0, v1

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p0

    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v1, "qqBaseActivity"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v1, v0

    .line 54
    :goto_1
    return-object v1
.end method

.method public static g(III)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "qqBaseActivity"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v4, v2, v2, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "#38000000"

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    .line 74
    .line 75
    int-to-float p0, p0

    .line 76
    const/high16 v2, 0x3f000000    # 0.5f

    .line 77
    .line 78
    mul-float/2addr p0, v2

    .line 79
    int-to-float p1, p1

    .line 80
    mul-float/2addr p1, v2

    .line 81
    int-to-float p2, p2

    .line 82
    invoke-virtual {v3, p0, p1, p2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v0
.end method

.method private static h(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "DynamicUtils"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
    .locals 12

    .line 1
    const-string/jumbo v1, "dc00898"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const-string/jumbo v8, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v9, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v10, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v11, ""

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p1

    .line 26
    move v6, p2

    .line 27
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils$1;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;III)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 16
    .line 17
    iput p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 18
    .line 19
    new-instance p1, Lou/a;

    .line 20
    .line 21
    invoke-direct {p1}, Lou/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lou/a;->b(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4}, Lou/a;->b(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lou/a;->a()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 16
    .line 17
    const/16 p1, 0x30

    .line 18
    .line 19
    iput p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 20
    .line 21
    const-class p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static m(JJ)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-lez v2, :cond_1

    .line 7
    .line 8
    cmp-long v0, p2, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "GMT+08"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-ne p2, p3, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x6

    .line 50
    invoke-virtual {v1, p2}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ne p3, p0, :cond_1

    .line 59
    .line 60
    move v3, p1

    .line 61
    :cond_1
    :goto_0
    return v3
.end method
