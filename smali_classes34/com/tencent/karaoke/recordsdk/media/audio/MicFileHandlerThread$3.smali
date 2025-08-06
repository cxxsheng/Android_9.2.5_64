.class Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->a(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "MicFileHandlerThread"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->d:I

    .line 16
    .line 17
    if-gez v4, :cond_1

    .line 18
    .line 19
    const-string/jumbo v4, "bytePosition should not be less than 0 while SEEK_SET"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v4}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->o(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->p(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Lt91/a;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_0
    add-int/2addr v4, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 48
    .line 49
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->o(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v5, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->p(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Lt91/a;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_1
    add-int/2addr v4, v5

    .line 68
    :goto_2
    int-to-long v4, v4

    .line 69
    cmp-long v6, v4, v2

    .line 70
    .line 71
    if-lez v6, :cond_4

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "seek backward because seekPosition("

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, ") is larger than file length: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v0, v6}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 104
    .line 105
    invoke-static {v6}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 110
    .line 111
    .line 112
    const/16 v6, 0x2000

    .line 113
    .line 114
    new-array v7, v6, [B

    .line 115
    .line 116
    sub-long/2addr v4, v2

    .line 117
    int-to-long v2, v6

    .line 118
    div-long v8, v4, v2

    .line 119
    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    :goto_3
    cmp-long v6, v10, v8

    .line 123
    .line 124
    if-gez v6, :cond_3

    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 127
    .line 128
    invoke-static {v6}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6, v7}, Ljava/io/RandomAccessFile;->write([B)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v12, 0x1

    .line 136
    .line 137
    add-long/2addr v10, v12

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 140
    .line 141
    invoke-static {v6}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    rem-long/2addr v4, v2

    .line 146
    long-to-int v2, v4

    .line 147
    invoke-virtual {v6, v7, v1, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "seek backward complete"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v7, "seek forward because seekPosition("

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, ") is less than (or equal with) file length: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->o(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 205
    .line 206
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "onSeek complete. file length:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catch_0
    move-exception v2

    .line 246
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 250
    .line 251
    invoke-static {v2, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->m(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;Z)Z

    .line 252
    .line 253
    .line 254
    :try_start_1
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :catch_1
    move-exception v1

    .line 265
    const-string/jumbo v2, "can\'t close?"

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v2, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    return-void
.end method
