.class public Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoFileSaveRunnable"
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field e:Lmqq/os/MqqHandler;

.field f:Ljava/lang/String;

.field h:Z

.field i:Ljava/io/InputStream;


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "ShortVideoUtils"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->i:Ljava/io/InputStream;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "save file failue, mVideoPath="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->e:Lmqq/os/MqqHandler;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->i:Ljava/io/InputStream;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Ljava/io/File;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v0, v4

    .line 75
    :goto_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    sget-object v5, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance v5, Ljava/io/File;

    .line 89
    .line 90
    sget-object v6, Lcom/tencent/mobileqq/activity/richmedia/g;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v7, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v7, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v5, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->h:Z

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->e:Lmqq/os/MqqHandler;

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->e:Lmqq/os/MqqHandler;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 135
    .line 136
    invoke-direct {v5, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    .line 138
    .line 139
    :try_start_1
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->i:Ljava/io/InputStream;

    .line 140
    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    :goto_2
    move-object v4, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    new-instance v6, Ljava/io/FileInputStream;

    .line 146
    .line 147
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_3
    const v0, 0x19000

    .line 152
    .line 153
    .line 154
    new-array v0, v0, [B

    .line 155
    .line 156
    :goto_4
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    const/4 v8, -0x1

    .line 161
    if-eq v6, v8, :cond_7

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-virtual {v5, v0, v8, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->e:Lmqq/os/MqqHandler;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v0, v3, v6}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->e:Lmqq/os/MqqHandler;

    .line 182
    .line 183
    invoke-virtual {v6, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    .line 189
    :catch_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object v9, v5

    .line 195
    move-object v5, v4

    .line 196
    move-object v4, v9

    .line 197
    goto :goto_7

    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-object v9, v5

    .line 200
    move-object v5, v4

    .line 201
    move-object v4, v9

    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    move-object v5, v4

    .line 205
    goto :goto_7

    .line 206
    :catch_2
    move-exception v0

    .line 207
    move-object v5, v4

    .line 208
    :goto_5
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    const-string/jumbo v6, "save file failue"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->e:Lmqq/os/MqqHandler;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 223
    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 228
    .line 229
    .line 230
    :catch_3
    :cond_9
    if-eqz v5, :cond_a

    .line 231
    .line 232
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 233
    .line 234
    .line 235
    :catch_4
    :cond_a
    :goto_6
    return-void

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    :goto_7
    if-eqz v4, :cond_b

    .line 238
    .line 239
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 240
    .line 241
    .line 242
    :catch_5
    :cond_b
    if-eqz v5, :cond_c

    .line 243
    .line 244
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 245
    .line 246
    .line 247
    :catch_6
    :cond_c
    throw v0
.end method
