.class public Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SoftwareConverter"

.field private static ffmpegBinFullPath:Ljava/lang/String;

.field private static ffmpegSoFullPath:Ljava/lang/String;

.field private static sCpuCores:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static compressVideo(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;)I
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;->getEncodeConfig()Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "SoftwareConverter"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-array p0, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo p1, "compressVideo error, isNeedCompress is false"

    .line 24
    .line 25
    .line 26
    aput-object p1, p0, v3

    .line 27
    .line 28
    invoke-static {v4, v2, p0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p0, -0x1

    .line 32
    return p0

    .line 33
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    new-array v7, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "compressVideo, output path exists, delete it, path is "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, ", delete="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    aput-object v6, v7, v3

    .line 84
    .line 85
    invoke-static {v4, v5, v7}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    new-array v7, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "compressVideo, output directory doesn\'t exist, path is "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", mkdir="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    aput-object v1, v7, v3

    .line 138
    .line 139
    invoke-static {v4, v5, v7}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p0, v1, v0}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->generateCommand(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, p1}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->executeFFmpegCmd(Ljava/util/List;Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    new-array p1, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string/jumbo v0, "compressVideo, delete video, ret="

    .line 179
    .line 180
    .line 181
    aput-object v0, p1, v3

    .line 182
    .line 183
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    aput-object v0, p1, v5

    .line 188
    .line 189
    invoke-static {v4, v2, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception p1

    .line 194
    const-string/jumbo v0, "compressVideo, delete video exception"

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v5, v0, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_0
    return p0
.end method

.method public static executeFFmpegCmd(Ljava/util/List;Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v2, "compressVideo close streams, "

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v5, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->ffmpegBinFullPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p0

    .line 21
    .line 22
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    sget-object v5, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->ffmpegSoFullPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x4

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x2

    .line 38
    const-string/jumbo v10, "SoftwareConverter"

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    new-array v5, v7, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v12, "compressVideo, bin Path:"

    .line 47
    .line 48
    .line 49
    aput-object v12, v5, v8

    .line 50
    .line 51
    sget-object v12, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->ffmpegBinFullPath:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v12, v5, v11

    .line 54
    .line 55
    const-string/jumbo v12, " so path:"

    .line 56
    .line 57
    .line 58
    aput-object v12, v5, v9

    .line 59
    .line 60
    sget-object v12, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->ffmpegSoFullPath:Ljava/lang/String;

    .line 61
    .line 62
    aput-object v12, v5, v6

    .line 63
    .line 64
    invoke-static {v10, v9, v5}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :try_start_0
    new-instance v14, Ljava/lang/ProcessBuilder;

    .line 68
    .line 69
    invoke-direct {v14, v0}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v11}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 77
    .line 78
    .line 79
    move-result-object v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    :try_start_1
    invoke-interface {v1, v14}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;->onStart(Ljava/lang/Process;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v14}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 89
    :try_start_2
    new-instance v12, Ljava/io/InputStreamReader;

    .line 90
    .line 91
    invoke-direct {v12, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 92
    .line 93
    .line 94
    :try_start_3
    new-instance v13, Ljava/io/BufferedReader;

    .line 95
    .line 96
    invoke-direct {v13, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    .line 98
    .line 99
    :try_start_4
    invoke-virtual {v14}, Ljava/lang/Process;->waitFor()I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/Process;->exitValue()I

    .line 103
    .line 104
    .line 105
    move-result v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    :try_start_5
    new-array v0, v11, [Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "compressVideo :ret="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    aput-object v5, v0, v8

    .line 127
    .line 128
    invoke-static {v10, v9, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    new-array v5, v11, [Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v11, "compressVideo log:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    aput-object v0, v5, v8

    .line 158
    .line 159
    invoke-static {v10, v9, v5}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v11, 0x1

    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move v5, v11

    .line 165
    new-array v0, v5, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string/jumbo v6, "compressVideo destroy OK."

    .line 168
    .line 169
    .line 170
    aput-object v6, v0, v8

    .line 171
    .line 172
    invoke-static {v10, v5, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    .line 174
    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    const/16 v5, -0x3ea

    .line 178
    .line 179
    if-ne v7, v5, :cond_3

    .line 180
    .line 181
    invoke-interface/range {p1 .. p1}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;->onStop()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;->onDestroy()V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_1
    invoke-virtual {v14}, Ljava/lang/Process;->destroy()V

    .line 189
    .line 190
    .line 191
    if-eqz v15, :cond_5

    .line 192
    .line 193
    :try_start_6
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_0
    move-exception v0

    .line 198
    const/4 v1, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    :goto_2
    invoke-virtual {v12}, Ljava/io/InputStreamReader;->close()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_3
    invoke-static {v10, v1, v2, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    move v5, v7

    .line 211
    goto/16 :goto_17

    .line 212
    .line 213
    :catchall_0
    move-exception v0

    .line 214
    move-object v3, v0

    .line 215
    move-object v5, v12

    .line 216
    move-object v12, v14

    .line 217
    goto/16 :goto_18

    .line 218
    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object v3, v0

    .line 221
    move-object v5, v12

    .line 222
    move-object v12, v14

    .line 223
    const/16 v7, -0x270f

    .line 224
    .line 225
    goto/16 :goto_18

    .line 226
    .line 227
    :catch_1
    move-exception v0

    .line 228
    move-object v5, v12

    .line 229
    move-object v12, v14

    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :catch_2
    move-exception v0

    .line 233
    move-object v5, v12

    .line 234
    move-object v12, v14

    .line 235
    goto/16 :goto_e

    .line 236
    .line 237
    :catch_3
    move-exception v0

    .line 238
    move-object v5, v12

    .line 239
    move-object v12, v14

    .line 240
    goto/16 :goto_13

    .line 241
    .line 242
    :catchall_2
    move-exception v0

    .line 243
    move-object v3, v0

    .line 244
    move-object v5, v12

    .line 245
    move-object v12, v14

    .line 246
    goto :goto_5

    .line 247
    :catch_4
    move-exception v0

    .line 248
    move-object v5, v12

    .line 249
    move-object v12, v14

    .line 250
    goto :goto_6

    .line 251
    :catch_5
    move-exception v0

    .line 252
    move-object v5, v12

    .line 253
    move-object v12, v14

    .line 254
    goto :goto_7

    .line 255
    :catch_6
    move-exception v0

    .line 256
    move-object v5, v12

    .line 257
    move-object v12, v14

    .line 258
    goto :goto_8

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    move-object v3, v0

    .line 261
    move-object v12, v14

    .line 262
    const/4 v5, 0x0

    .line 263
    :goto_5
    const/16 v7, -0x270f

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    goto/16 :goto_18

    .line 267
    .line 268
    :catch_7
    move-exception v0

    .line 269
    move-object v12, v14

    .line 270
    const/4 v5, 0x0

    .line 271
    :goto_6
    const/4 v13, 0x0

    .line 272
    goto :goto_b

    .line 273
    :catch_8
    move-exception v0

    .line 274
    move-object v12, v14

    .line 275
    const/4 v5, 0x0

    .line 276
    :goto_7
    const/4 v13, 0x0

    .line 277
    goto :goto_e

    .line 278
    :catch_9
    move-exception v0

    .line 279
    move-object v12, v14

    .line 280
    const/4 v5, 0x0

    .line 281
    :goto_8
    const/4 v13, 0x0

    .line 282
    goto/16 :goto_13

    .line 283
    .line 284
    :catchall_4
    move-exception v0

    .line 285
    move-object v3, v0

    .line 286
    move-object v12, v14

    .line 287
    const/4 v5, 0x0

    .line 288
    const/16 v7, -0x270f

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :catch_a
    move-exception v0

    .line 292
    move-object v12, v14

    .line 293
    const/4 v5, 0x0

    .line 294
    goto :goto_a

    .line 295
    :catch_b
    move-exception v0

    .line 296
    move-object v12, v14

    .line 297
    const/4 v5, 0x0

    .line 298
    goto :goto_d

    .line 299
    :catch_c
    move-exception v0

    .line 300
    move-object v12, v14

    .line 301
    const/4 v5, 0x0

    .line 302
    goto/16 :goto_12

    .line 303
    .line 304
    :catchall_5
    move-exception v0

    .line 305
    move-object v3, v0

    .line 306
    const/4 v5, 0x0

    .line 307
    const/16 v7, -0x270f

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    :goto_9
    const/4 v13, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    goto/16 :goto_18

    .line 313
    .line 314
    :catch_d
    move-exception v0

    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    :goto_a
    const/4 v13, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    :goto_b
    const/16 v6, -0x3eb

    .line 320
    .line 321
    :try_start_7
    const-string/jumbo v7, "compressVideo exception, "

    .line 322
    .line 323
    .line 324
    const/4 v11, 0x1

    .line 325
    invoke-static {v10, v11, v7, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 326
    .line 327
    .line 328
    if-eqz v1, :cond_6

    .line 329
    .line 330
    invoke-interface/range {p1 .. p1}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;->onDestroy()V

    .line 331
    .line 332
    .line 333
    :cond_6
    if-eqz v12, :cond_7

    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Process;->destroy()V

    .line 336
    .line 337
    .line 338
    :cond_7
    if-eqz v15, :cond_8

    .line 339
    .line 340
    :try_start_8
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :catch_e
    move-exception v0

    .line 345
    const/4 v1, 0x1

    .line 346
    goto/16 :goto_15

    .line 347
    .line 348
    :cond_8
    :goto_c
    if-eqz v5, :cond_9

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 351
    .line 352
    .line 353
    :cond_9
    if-eqz v13, :cond_13

    .line 354
    .line 355
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_e

    .line 356
    .line 357
    .line 358
    goto/16 :goto_16

    .line 359
    .line 360
    :catch_f
    move-exception v0

    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    :goto_d
    const/4 v13, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    :goto_e
    :try_start_9
    const-string/jumbo v6, "compressVideo InterruptedException, "

    .line 366
    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    invoke-static {v10, v7, v6, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 370
    .line 371
    .line 372
    if-eqz v1, :cond_a

    .line 373
    .line 374
    invoke-interface/range {p1 .. p1}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;->onStop()V

    .line 375
    .line 376
    .line 377
    :cond_a
    if-eqz v12, :cond_b

    .line 378
    .line 379
    invoke-virtual {v12}, Ljava/lang/Process;->destroy()V

    .line 380
    .line 381
    .line 382
    :cond_b
    if-eqz v15, :cond_c

    .line 383
    .line 384
    :try_start_a
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 385
    .line 386
    .line 387
    goto :goto_f

    .line 388
    :catch_10
    move-exception v0

    .line 389
    const/4 v1, 0x1

    .line 390
    goto :goto_10

    .line 391
    :cond_c
    :goto_f
    if-eqz v5, :cond_d

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 394
    .line 395
    .line 396
    :cond_d
    if-eqz v13, :cond_e

    .line 397
    .line 398
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_10

    .line 399
    .line 400
    .line 401
    goto :goto_11

    .line 402
    :goto_10
    invoke-static {v10, v1, v2, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    :cond_e
    :goto_11
    const/16 v5, -0x3ea

    .line 406
    .line 407
    goto :goto_17

    .line 408
    :catchall_6
    move-exception v0

    .line 409
    move-object v3, v0

    .line 410
    const/16 v7, -0x3ea

    .line 411
    .line 412
    goto :goto_18

    .line 413
    :catch_11
    move-exception v0

    .line 414
    const/4 v5, 0x0

    .line 415
    const/4 v12, 0x0

    .line 416
    :goto_12
    const/4 v13, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    :goto_13
    const/16 v6, -0x3e9

    .line 419
    .line 420
    :try_start_b
    const-string/jumbo v7, "compressVideo IOException, "

    .line 421
    .line 422
    .line 423
    const/4 v11, 0x1

    .line 424
    invoke-static {v10, v11, v7, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 425
    .line 426
    .line 427
    if-eqz v1, :cond_f

    .line 428
    .line 429
    invoke-interface/range {p1 .. p1}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;->onDestroy()V

    .line 430
    .line 431
    .line 432
    :cond_f
    if-eqz v12, :cond_10

    .line 433
    .line 434
    invoke-virtual {v12}, Ljava/lang/Process;->destroy()V

    .line 435
    .line 436
    .line 437
    :cond_10
    if-eqz v15, :cond_11

    .line 438
    .line 439
    :try_start_c
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 440
    .line 441
    .line 442
    goto :goto_14

    .line 443
    :catch_12
    move-exception v0

    .line 444
    const/4 v1, 0x1

    .line 445
    goto :goto_15

    .line 446
    :cond_11
    :goto_14
    if-eqz v5, :cond_12

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 449
    .line 450
    .line 451
    :cond_12
    if-eqz v13, :cond_13

    .line 452
    .line 453
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_12

    .line 454
    .line 455
    .line 456
    goto :goto_16

    .line 457
    :goto_15
    invoke-static {v10, v1, v2, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :cond_13
    :goto_16
    move v5, v6

    .line 461
    :goto_17
    const/4 v0, 0x5

    .line 462
    new-array v0, v0, [Ljava/lang/Object;

    .line 463
    .line 464
    const-string/jumbo v1, "Convert video completed, cost "

    .line 465
    .line 466
    .line 467
    aput-object v1, v0, v8

    .line 468
    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v1

    .line 473
    sub-long/2addr v1, v3

    .line 474
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const/4 v2, 0x1

    .line 479
    aput-object v1, v0, v2

    .line 480
    .line 481
    const-string/jumbo v1, "ms, ret="

    .line 482
    .line 483
    .line 484
    aput-object v1, v0, v9

    .line 485
    .line 486
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const/4 v2, 0x3

    .line 491
    aput-object v1, v0, v2

    .line 492
    .line 493
    const-string/jumbo v1, " compressMode:soft"

    .line 494
    .line 495
    .line 496
    const/4 v2, 0x4

    .line 497
    aput-object v1, v0, v2

    .line 498
    .line 499
    invoke-static {v10, v9, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return v5

    .line 503
    :catchall_7
    move-exception v0

    .line 504
    move-object v3, v0

    .line 505
    move v7, v6

    .line 506
    :goto_18
    if-eqz v1, :cond_15

    .line 507
    .line 508
    const/16 v4, -0x3ea

    .line 509
    .line 510
    if-ne v7, v4, :cond_14

    .line 511
    .line 512
    invoke-interface/range {p1 .. p1}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;->onStop()V

    .line 513
    .line 514
    .line 515
    goto :goto_19

    .line 516
    :cond_14
    invoke-interface/range {p1 .. p1}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;->onDestroy()V

    .line 517
    .line 518
    .line 519
    :cond_15
    :goto_19
    if-eqz v12, :cond_16

    .line 520
    .line 521
    invoke-virtual {v12}, Ljava/lang/Process;->destroy()V

    .line 522
    .line 523
    .line 524
    :cond_16
    if-eqz v15, :cond_17

    .line 525
    .line 526
    :try_start_d
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 527
    .line 528
    .line 529
    goto :goto_1a

    .line 530
    :catch_13
    move-exception v0

    .line 531
    const/4 v1, 0x1

    .line 532
    goto :goto_1b

    .line 533
    :cond_17
    :goto_1a
    if-eqz v5, :cond_18

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 536
    .line 537
    .line 538
    :cond_18
    if-eqz v13, :cond_19

    .line 539
    .line 540
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_13

    .line 541
    .line 542
    .line 543
    goto :goto_1c

    .line 544
    :goto_1b
    invoke-static {v10, v1, v2, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :cond_19
    :goto_1c
    throw v3
.end method

.method private static generateCommand(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/richmedia/videocompress/VideoConverterConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->getThreadNum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->getResolution(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "SoftwareConverter"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-array v2, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "generateCommand threads="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "  resolution="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aput-object v6, v2, v3

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-static {v4, v6, v2}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v2, Lcom/tencent/richmedia/videocompress/utils/a;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/richmedia/videocompress/utils/a;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "-d"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v6}, Lcom/tencent/richmedia/videocompress/utils/a;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "-y"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6}, Lcom/tencent/richmedia/videocompress/utils/a;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "-threads"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6, v0}, Lcom/tencent/richmedia/videocompress/utils/a;->b(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "-copyts"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/tencent/richmedia/videocompress/utils/a;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "-copytb"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "0"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0, v6}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "-i"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, p0}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-boolean p0, p2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isMute:Z

    .line 100
    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    const-string/jumbo p0, "-an"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p0}, Lcom/tencent/richmedia/videocompress/utils/a;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const-string/jumbo p0, "-acodec"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "aac"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p0, v0}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    const-string/jumbo p0, "-vcodec"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "libo264rt"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p0, v0}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p0, "-bufsize"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "2000K"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p0, v0}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget p0, p2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 138
    .line 139
    if-lez p0, :cond_2

    .line 140
    .line 141
    const-string/jumbo v0, "-r"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0, p0}, Lcom/tencent/richmedia/videocompress/utils/a;->b(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object p0, p2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->softwareConfig:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 148
    .line 149
    if-nez p0, :cond_3

    .line 150
    .line 151
    sget-object p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->H264_DEFAULT:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 152
    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->getMinRateKbps()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const-string/jumbo v6, "k"

    .line 158
    .line 159
    .line 160
    if-lez v0, :cond_4

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->getMinRateKbps()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v7, "-minrate"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v7, v0}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->getMaxRateKbps()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const-string/jumbo v7, "-maxrate"

    .line 192
    .line 193
    .line 194
    if-lez v0, :cond_5

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->getMaxRateKbps()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2, v7, v0}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object v0, p2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->softwareConfig:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 219
    .line 220
    const/16 v8, 0x19

    .line 221
    .line 222
    const-string/jumbo v9, "-crf"

    .line 223
    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->getCrf()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {v2, v9, p0, v8}, Lcom/tencent/richmedia/videocompress/utils/a;->c(Ljava/lang/String;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    iget p0, p2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 236
    .line 237
    if-lez p0, :cond_7

    .line 238
    .line 239
    new-instance p0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    iget p2, p2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 245
    .line 246
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const-string/jumbo p2, "-b"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p2, p0}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_7
    iget p0, p2, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destQmax:I

    .line 264
    .line 265
    if-lez p0, :cond_8

    .line 266
    .line 267
    const-string/jumbo p0, "600k"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v7, p0}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_8
    invoke-virtual {v2, v9, v8}, Lcom/tencent/richmedia/videocompress/utils/a;->b(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    :goto_1
    const-string/jumbo p0, "-s"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, p0, v1}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo p0, "-movflags"

    .line 284
    .line 285
    .line 286
    const-string/jumbo p2, "faststart"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, p0, p2}, Lcom/tencent/richmedia/videocompress/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, p1}, Lcom/tencent/richmedia/videocompress/utils/a;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-array p0, v5, [Ljava/lang/Object;

    .line 296
    .line 297
    new-instance p1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo p2, "compress command:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/tencent/richmedia/videocompress/utils/a;->e()Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    aput-object p1, p0, v3

    .line 320
    .line 321
    invoke-static {v4, v5, p0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/tencent/richmedia/videocompress/utils/a;->e()Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0
.end method

.method public static getCpuCores()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->sCpuCores:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    const-string/jumbo v2, "/sys/devices/system/cpu/"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$1CpuFilter;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$1CpuFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    array-length v1, v1

    .line 27
    sput v1, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->sCpuCores:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    sput v0, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->sCpuCores:I

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget v0, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->sCpuCores:I

    .line 33
    .line 34
    return v0
.end method

.method private static getResolution(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "x"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    rem-int/lit16 v2, v2, 0xb4

    .line 33
    .line 34
    const/16 v3, 0x5a

    .line 35
    .line 36
    if-eq v2, v3, :cond_0

    .line 37
    .line 38
    const/16 v3, -0x5a

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    move-object v0, p0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    const/4 v1, 0x1

    .line 67
    new-array v2, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "getResolution, invalid rotation, "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v3, 0x0

    .line 90
    aput-object p0, v2, v3

    .line 91
    .line 92
    const-string/jumbo p0, "SoftwareConverter"

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v1, v2}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static getThreadNum()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->getCpuCores()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->getCpuCores()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    :goto_0
    return v0
.end method

.method public static setFFmpegBinAndSoPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->ffmpegBinFullPath:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->ffmpegSoFullPath:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static supportCodec()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->ffmpegBinFullPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->ffmpegBinFullPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    sget-object v3, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->ffmpegSoFullPath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    new-instance v3, Ljava/io/File;

    .line 36
    .line 37
    sget-object v4, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->ffmpegSoFullPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move v3, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v2

    .line 51
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :goto_2
    return v1
.end method
