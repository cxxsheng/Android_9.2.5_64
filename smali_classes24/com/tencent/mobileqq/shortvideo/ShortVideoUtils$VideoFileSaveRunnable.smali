.class public Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoFileSaveRunnable"
.end annotation


# static fields
.field public static final MSG_TYPE_SAVE_EXITS:I = 0x3

.field public static final MSG_TYPE_SAVE_FAILURE:I = 0x1

.field public static final MSG_TYPE_SAVE_SUCCESS:I = 0x2


# instance fields
.field mHandler:Lmqq/os/MqqHandler;

.field mNeedReplace:Z

.field mUniqueName:Ljava/lang/String;

.field mVideoPath:Ljava/lang/String;

.field mbKeepUniqueName:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmqq/os/MqqHandler;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mbKeepUniqueName:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mVideoPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mHandler:Lmqq/os/MqqHandler;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mUniqueName:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mNeedReplace:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mVideoPath:Ljava/lang/String;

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
    if-nez v0, :cond_a

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mVideoPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mVideoPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    sget-object v4, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 45
    .line 46
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_VIDEO:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    iget-boolean v5, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mbKeepUniqueName:Z

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mUniqueName:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mUniqueName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoSaveFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_1
    new-instance v6, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mNeedReplace:Z

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mHandler:Lmqq/os/MqqHandler;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mVideoPath:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mHandler:Lmqq/os/MqqHandler;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const/4 v4, 0x0

    .line 98
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 99
    .line 100
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 101
    .line 102
    .line 103
    :try_start_1
    new-instance v7, Ljava/io/FileInputStream;

    .line 104
    .line 105
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    const v0, 0x19000

    .line 109
    .line 110
    .line 111
    :try_start_2
    new-array v0, v0, [B

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v7, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v8, -0x1

    .line 118
    if-eq v4, v8, :cond_4

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-virtual {v5, v0, v8, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mHandler:Lmqq/os/MqqHandler;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v3, v4}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mHandler:Lmqq/os/MqqHandler;

    .line 139
    .line 140
    invoke-virtual {v4, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 144
    .line 145
    .line 146
    :catch_0
    :goto_3
    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :catch_1
    move-exception v0

    .line 153
    goto :goto_5

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v7, v4

    .line 156
    :goto_4
    move-object v4, v5

    .line 157
    goto :goto_8

    .line 158
    :catch_2
    move-exception v0

    .line 159
    move-object v7, v4

    .line 160
    :goto_5
    move-object v4, v5

    .line 161
    goto :goto_6

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object v7, v4

    .line 164
    goto :goto_8

    .line 165
    :catch_3
    move-exception v0

    .line 166
    move-object v7, v4

    .line 167
    :goto_6
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    const-string/jumbo v5, "save file failue"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mHandler:Lmqq/os/MqqHandler;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 182
    .line 183
    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 187
    .line 188
    .line 189
    :catch_4
    :cond_6
    if-eqz v7, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_5
    :cond_7
    :goto_7
    return-void

    .line 193
    :catchall_3
    move-exception v0

    .line 194
    :goto_8
    if-eqz v4, :cond_8

    .line 195
    .line 196
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 197
    .line 198
    .line 199
    :catch_6
    :cond_8
    if-eqz v7, :cond_9

    .line 200
    .line 201
    :try_start_8
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 202
    .line 203
    .line 204
    :catch_7
    :cond_9
    throw v0

    .line 205
    :cond_a
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "save file failue, mVideoPath="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mVideoPath:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mHandler:Lmqq/os/MqqHandler;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public setKeepUniqueName(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils$VideoFileSaveRunnable;->mbKeepUniqueName:Z

    .line 2
    .line 3
    return-void
.end method
