.class public abstract Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "RecordThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "execute Seeking: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsNeedIgnore:Z

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsWaitingForPlayStart:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 44
    .line 45
    iget-wide v6, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mPlayStartTime:J

    .line 46
    .line 47
    sub-long/2addr v4, v6

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "execute Seeking -> start playtime: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 60
    .line 61
    iget-wide v6, v6, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mPlayStartTime:J

    .line 62
    .line 63
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ", interval:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v0, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;->b:I

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    const-wide/16 v6, 0xc8

    .line 87
    .line 88
    cmp-long v0, v4, v6

    .line 89
    .line 90
    if-lez v0, :cond_2

    .line 91
    .line 92
    :cond_0
    const-string/jumbo v0, "execute Seeking -> waiting For PlayStart"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 99
    .line 100
    iput v3, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 101
    .line 102
    iput-boolean v2, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsWaitingForPlayStart:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 106
    .line 107
    iput v3, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 108
    .line 109
    iput-boolean v2, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsWaitingForPlayStart:Z

    .line 110
    .line 111
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 112
    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    iput-wide v4, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mPlayStartTime:J

    .line 116
    .line 117
    iget v4, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;->a:I

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/karaoke/recordsdk/media/d;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 128
    .line 129
    iget v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    .line 130
    .line 131
    if-ge v4, v0, :cond_3

    .line 132
    .line 133
    move v4, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    sub-int/2addr v4, v0

    .line 136
    :cond_4
    :goto_1
    invoke-static {v4}, Lt91/a;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 141
    .line 142
    iput v0, v5, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 145
    .line 146
    iget-object v6, v5, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 147
    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    iget v5, v5, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 151
    .line 152
    iget-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 153
    .line 154
    iget v7, v7, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    .line 155
    .line 156
    sub-int/2addr v5, v7

    .line 157
    invoke-static {v5}, Lt91/a;->a(I)D

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    double-to-int v5, v7

    .line 162
    iget-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 163
    .line 164
    iget v7, v7, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    .line 165
    .line 166
    add-int/2addr v5, v7

    .line 167
    invoke-virtual {v6, v5}, Lcom/tencent/karaoke/recordsdk/media/d;->k(I)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 171
    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    int-to-long v8, v4

    .line 177
    sub-long/2addr v6, v8

    .line 178
    invoke-static {v5, v6, v7}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$602(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;J)J

    .line 179
    .line 180
    .line 181
    iget-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 182
    .line 183
    invoke-static {v5}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$000(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lv91/b;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Lv91/b;->e()V

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x3

    .line 191
    new-array v5, v5, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    aput-object v4, v5, v3

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    aput-object v3, v5, v2

    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 206
    .line 207
    iget v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v3, 0x2

    .line 214
    aput-object v2, v5, v3

    .line 215
    .line 216
    const-string/jumbo v2, "executeSeeking -> seekMillsPos:%d, seekBytePos:%d, HasRecordLength:%d"

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget p1, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;->c:I

    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->e(II)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method protected d([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1500(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1, p2}, Ljava/io/RandomAccessFile;->read([BII)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecListeners:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/karaoke/recordsdk/media/g;

    .line 46
    .line 47
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/karaoke/recordsdk/media/g;->c([BII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method protected e(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1500(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    int-to-long v1, p1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1602(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/io/RandomAccessFile;)Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecListeners:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/karaoke/recordsdk/media/g;

    .line 53
    .line 54
    invoke-static {p1}, Lt91/a;->a(I)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    double-to-int v2, v2

    .line 59
    invoke-interface {v1, v2, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/g;->a(III)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-void
.end method

.method protected f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1500(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1602(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/io/RandomAccessFile;)Ljava/io/RandomAccessFile;

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecListeners:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/karaoke/recordsdk/media/g;

    .line 52
    .line 53
    invoke-interface {v1, p1}, Lcom/tencent/karaoke/recordsdk/media/g;->b(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method
