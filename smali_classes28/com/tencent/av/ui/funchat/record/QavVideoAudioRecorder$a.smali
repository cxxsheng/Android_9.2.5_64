.class Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;Landroid/os/Looper;Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 11
    .line 12
    const-string/jumbo v1, "QavVideoAudioRecorder"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "RecodeHandler.handleMessage: encoder is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    if-eqz v0, :cond_8

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v0, v4, :cond_7

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v5, 0x3

    .line 38
    if-eq v0, v3, :cond_4

    .line 39
    .line 40
    if-ne v0, v5, :cond_3

    .line 41
    .line 42
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    check-cast p1, [Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v0, p1, v1

    .line 49
    .line 50
    check-cast v0, [B

    .line 51
    .line 52
    aget-object p1, p1, v4

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->g([BJ)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    const-string/jumbo v0, "MSG_AUDIO_FRAME_AVAILABLE bundle == null"

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "Unhandled msg what="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    check-cast p1, [Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    array-length v0, p1

    .line 107
    const/4 v6, 0x5

    .line 108
    if-ne v0, v6, :cond_5

    .line 109
    .line 110
    aget-object v0, p1, v1

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    aget-object v1, p1, v4

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    aget-object v1, p1, v3

    .line 127
    .line 128
    check-cast v1, [F

    .line 129
    .line 130
    aget-object v3, p1, v5

    .line 131
    .line 132
    move-object v6, v3

    .line 133
    check-cast v6, [F

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    aget-object p1, p1, v3

    .line 137
    .line 138
    check-cast p1, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    move v3, v0

    .line 145
    move-object v5, v1

    .line 146
    invoke-static/range {v2 .. v8}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->e(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;II[F[FJ)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string/jumbo v0, "args == null || args.length != 5"

    .line 153
    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 160
    .line 161
    const-string/jumbo v0, "MSG_VIDEO_FRAME_AVAILABLE bundle == null"

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_7
    invoke-static {v2}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)V

    .line 169
    .line 170
    .line 171
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)Ljava/io/ByteArrayOutputStream;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)Ljava/io/ByteArrayOutputStream;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)Ljava/io/ByteArrayOutputStream;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-static {p1, v0}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->b(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catch_0
    move-exception p1

    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    const-string/jumbo v0, "AudioBuf.close() "

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)Ljava/io/ByteArrayOutputStream;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 227
    .line 228
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 229
    .line 230
    const v3, 0x8000

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->b(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;Ljava/io/ByteArrayOutputStream;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 240
    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    check-cast p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 244
    .line 245
    invoke-static {v2, p1}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->c(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_0
    return-void

    .line 249
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 250
    .line 251
    const-string/jumbo v0, "MSG_START_RECORDING bundle == null"

    .line 252
    .line 253
    .line 254
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1
.end method
