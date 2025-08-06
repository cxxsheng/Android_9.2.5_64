.class Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->d(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "KaraM4aPlayer"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "onSeek -> seek position:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->d:I

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, ", file length:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v2, v5}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->d:I

    .line 57
    .line 58
    int-to-long v6, v5

    .line 59
    cmp-long v6, v6, v3

    .line 60
    .line 61
    if-lez v6, :cond_0

    .line 62
    .line 63
    const-string/jumbo v0, "seek exceed the file size, pause saving obbligato"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->g(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Z)Z

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_0
    int-to-long v5, v5

    .line 78
    cmp-long v3, v5, v3

    .line 79
    .line 80
    if-gez v3, :cond_2

    .line 81
    .line 82
    const-string/jumbo v3, "seek, continue saving obbligato"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 89
    .line 90
    invoke-static {v3, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->g(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Z)Z

    .line 91
    .line 92
    .line 93
    :try_start_1
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->d:I

    .line 100
    .line 101
    int-to-long v4, v4

    .line 102
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->d:I

    .line 112
    .line 113
    int-to-long v4, v4

    .line 114
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "yes, file seek finish\uff1a"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->d:I

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception v3

    .line 142
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :try_start_2
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_1
    move-exception v3

    .line 156
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 160
    .line 161
    invoke-static {v2, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Z)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Ljava/io/RandomAccessFile;)Ljava/io/RandomAccessFile;

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_2
    :try_start_3
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 171
    .line 172
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_3
    move-exception v3

    .line 181
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 185
    .line 186
    invoke-static {v2, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Z)Z

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Ljava/io/RandomAccessFile;)Ljava/io/RandomAccessFile;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_1
    const-string/jumbo v0, "onSeek -> ignore seek request"

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_2

    .line 208
    .line 209
    :try_start_4
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catch_4
    move-exception v0

    .line 220
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$2;->e:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 224
    .line 225
    invoke-static {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Ljava/io/RandomAccessFile;)Ljava/io/RandomAccessFile;

    .line 226
    .line 227
    .line 228
    :cond_2
    :goto_3
    return-void
.end method
