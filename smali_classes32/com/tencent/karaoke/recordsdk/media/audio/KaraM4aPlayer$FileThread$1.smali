.class Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/nio/ByteBuffer;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->d(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->f(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->d:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->j(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->e:I

    .line 43
    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->j(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    long-to-int v4, v4

    .line 57
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->d:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->e:I

    .line 60
    .line 61
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->encryptByteBuffer(ILjava/nio/ByteBuffer;I)I

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->d:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    const-string/jumbo v2, "KaraM4aPlayer"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "onDecode -> write data to file failed"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 82
    .line 83
    invoke-static {v2, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Z)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v2

    .line 97
    :try_start_2
    const-string/jumbo v3, "KaraM4aPlayer"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 104
    .line 105
    invoke-static {v2, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Ljava/io/RandomAccessFile;)Ljava/io/RandomAccessFile;

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->k(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)I

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->d:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->l(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/util/LinkedList;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    monitor-enter v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    :try_start_3
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->l(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/util/LinkedList;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/16 v4, 0x8

    .line 136
    .line 137
    if-ge v3, v4, :cond_2

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->l(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/util/LinkedList;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->d:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    monitor-exit v2

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v3

    .line 153
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 155
    :catch_1
    move-exception v2

    .line 156
    const-string/jumbo v3, "KaraM4aPlayer"

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 163
    .line 164
    invoke-static {v2, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Z)Z

    .line 165
    .line 166
    .line 167
    :try_start_5
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_2
    move-exception v1

    .line 178
    const-string/jumbo v2, "KaraM4aPlayer"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;

    .line 185
    .line 186
    invoke-static {v1, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Ljava/io/RandomAccessFile;)Ljava/io/RandomAccessFile;

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_2
    return-void
.end method
