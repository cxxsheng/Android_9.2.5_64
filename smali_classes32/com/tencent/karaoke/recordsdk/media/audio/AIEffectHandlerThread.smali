.class public Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/recordsdk/media/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;,
        Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$a;
    }
.end annotation


# static fields
.field public static final U:Ljava/lang/String;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Landroid/os/Handler;

.field private E:Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

.field private F:[F

.field private G:[B

.field private H:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation
.end field

.field private I:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$a;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;",
            ">;"
        }
    .end annotation
.end field

.field private L:I

.field private M:I

.field private N:I

.field private P:Ljava/nio/ByteBuffer;

.field private Q:I

.field private R:Z

.field private S:Z

.field private T:Z

.field private m:I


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
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/Android/data/com.tencent.karaoke/files/pcm/obb.tkm"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->U:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic d(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->s()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->E:Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;)Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->E:Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;Ljava/lang/String;)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->p(Ljava/lang/String;)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o([BII)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRecord -> data:------in-------"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-byte v2, p1, v1

    .line 14
    .line 15
    int-to-short v2, v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " >>> "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " >>> "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->R:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->L:I

    .line 49
    .line 50
    add-int/2addr v0, p2

    .line 51
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->L:I

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->P:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v2, 0x2000

    .line 60
    .line 61
    if-lt v0, p2, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->P:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-virtual {v3, p1, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    add-int p1, p3, p2

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->Q:I

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "onRecord: mRecordByteBuffer is ok, recordedLength: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, " >>> "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, " >>> "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    div-int/2addr v0, v2

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "onRecord: mRecordByteBuffer is over, recordedLength: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, " >>> "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, " >>> "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    div-int/2addr v0, v2

    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->P:Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->P:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-ge p1, v2, :cond_2

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->P:Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    return p1

    .line 173
    :cond_2
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->H:Ljava/util/LinkedList;

    .line 174
    .line 175
    monitor-enter p3

    .line 176
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->H:Ljava/util/LinkedList;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lez v0, :cond_3

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->H:Ljava/util/LinkedList;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, [B

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->H:Ljava/util/LinkedList;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    new-array v0, v2, [B

    .line 199
    .line 200
    :goto_1
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 201
    iget p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->Q:I

    .line 202
    .line 203
    sub-int/2addr p3, p1

    .line 204
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->P:Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->P:Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->I:Ljava/util/LinkedList;

    .line 215
    .line 216
    monitor-enter p1

    .line 217
    :try_start_1
    new-instance v2, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$a;

    .line 218
    .line 219
    invoke-direct {v2, p0, p3, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$a;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;I[B)V

    .line 220
    .line 221
    .line 222
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->R:Z

    .line 223
    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;

    .line 227
    .line 228
    iget-object v3, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$a;->b:[B

    .line 229
    .line 230
    aget-byte v3, v3, v1

    .line 231
    .line 232
    invoke-direct {v0, p0, p2, p3, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;IIB)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->J:Ljava/util/LinkedList;

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_4
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->I:Ljava/util/LinkedList;

    .line 241
    .line 242
    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    monitor-exit p1

    .line 246
    return v1

    .line 247
    :catchall_0
    move-exception p2

    .line 248
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    throw p2

    .line 250
    :catchall_1
    move-exception p1

    .line 251
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 252
    throw p1
.end method

.method private p(Ljava/lang/String;)[F
    .locals 10

    .line 1
    const-string/jumbo v0, "AIEffectHandlerThread"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-array v2, v1, [F

    .line 6
    .line 7
    new-array v1, v1, [J

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->E:Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 10
    .line 11
    invoke-virtual {v3, v2, v1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;->toStopProcess([F[J)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "mAEtimrescore log: toStopProcess startTime:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aget v6, v2, v5

    .line 28
    .line 29
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "   ,samplePoints: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    aget-wide v6, v1, v5

    .line 39
    .line 40
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, " ,obj: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v0, v4}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-gez v3, :cond_0

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " to stop error, "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_0
    aget v6, v2, v5

    .line 85
    .line 86
    const/high16 v7, -0x40800000    # -1.0f

    .line 87
    .line 88
    cmpl-float v6, v6, v7

    .line 89
    .line 90
    if-nez v6, :cond_1

    .line 91
    .line 92
    aget-wide v6, v1, v5

    .line 93
    .line 94
    const-wide/16 v8, -0x1

    .line 95
    .line 96
    cmp-long v6, v6, v8

    .line 97
    .line 98
    if-nez v6, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    iget-object v8, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->G:[B

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    iput-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->G:[B

    .line 110
    .line 111
    const-string/jumbo v8, "dealAEtimrescoreLast: may be err !!! "

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v8}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    aget v2, v2, v5

    .line 118
    .line 119
    aget-wide v8, v1, v5

    .line 120
    .line 121
    invoke-direct {p0, p1, v2, v8, v9}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->q(Ljava/lang/String;FJ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    return-object v4

    .line 128
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->G:[B

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    array-length p1, p1

    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "mAEtimrescore log: total time:\n read file time\uff1a"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sub-long/2addr v8, v6

    .line 152
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->E:Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->G:[B

    .line 165
    .line 166
    aget-wide v6, v1, v5

    .line 167
    .line 168
    long-to-int v1, v6

    .line 169
    iget-object v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->F:[F

    .line 170
    .line 171
    invoke-virtual {p1, v2, v1, v6}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;->getResult([BI[F)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->G:[B

    .line 176
    .line 177
    if-gez p1, :cond_5

    .line 178
    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, " getResult, "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v4

    .line 201
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 202
    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "mAEtimrescore log: total ret:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "  "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo p1, " ,isNeedPostData: "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->T:Z

    .line 234
    .line 235
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->F:[F

    .line 246
    .line 247
    array-length v1, p1

    .line 248
    :goto_1
    if-ge v5, v1, :cond_7

    .line 249
    .line 250
    aget v2, p1, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    :goto_2
    return-object v4

    .line 256
    :catch_0
    move-exception p1

    .line 257
    const-string/jumbo v1, "dealAEtimrescoreLast error : "

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->F:[F

    .line 264
    .line 265
    return-object p1
.end method

.method private q(Ljava/lang/String;FJ)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "close file err 1: "

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lt91/a;->e(F)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const-wide/16 v1, 0x2

    .line 9
    .line 10
    mul-long/2addr p3, v1

    .line 11
    long-to-int p3, p3

    .line 12
    const/4 p4, 0x0

    .line 13
    const-string/jumbo v1, "AIEffectHandlerThread"

    .line 14
    .line 15
    .line 16
    if-ltz p2, :cond_7

    .line 17
    .line 18
    if-gez p3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :cond_0
    const/high16 v2, 0x100000

    .line 23
    .line 24
    if-gt p3, v2, :cond_6

    .line 25
    .line 26
    new-array v2, p3, [B

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->G:[B

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    const-string/jumbo v4, "r"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, p1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "getNeedFile: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " needData offset: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, " len: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "  endPosition: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/2addr p3, p2

    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    int-to-long v4, p3

    .line 93
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    cmp-long p1, v4, v6

    .line 98
    .line 99
    if-lez p1, :cond_1

    .line 100
    .line 101
    const-string/jumbo p1, "position is over file "

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p1

    .line 112
    invoke-static {v1, v0, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return p4

    .line 116
    :cond_1
    int-to-long p1, p2

    .line 117
    :try_start_3
    invoke-virtual {v3, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->G:[B

    .line 121
    .line 122
    invoke-virtual {v3, p1}, Ljava/io/RandomAccessFile;->read([B)I
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    .line 125
    :try_start_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_1
    move-exception p1

    .line 130
    invoke-static {v1, v0, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    const/4 p1, 0x1

    .line 134
    return p1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    move-object v2, v3

    .line 137
    goto :goto_7

    .line 138
    :catch_2
    move-object v2, v3

    .line 139
    goto :goto_2

    .line 140
    :catch_3
    move-exception p1

    .line 141
    move-object v2, v3

    .line 142
    goto :goto_4

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    goto :goto_7

    .line 145
    :catch_4
    :goto_2
    :try_start_5
    const-string/jumbo p1, "get need file error"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_5
    move-exception p1

    .line 158
    invoke-static {v1, v0, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_3
    return p4

    .line 162
    :catch_6
    move-exception p1

    .line 163
    :goto_4
    :try_start_7
    const-string/jumbo p2, "get need file not find"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 167
    .line 168
    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    :try_start_8
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catch_7
    :try_start_9
    const-string/jumbo p2, "close file err: "

    .line 176
    .line 177
    .line 178
    invoke-static {v1, p2, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_5
    if-eqz v2, :cond_4

    .line 182
    .line 183
    :try_start_a
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :catch_8
    move-exception p1

    .line 188
    invoke-static {v1, v0, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_6
    return p4

    .line 192
    :goto_7
    if-eqz v2, :cond_5

    .line 193
    .line 194
    :try_start_b
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :catch_9
    move-exception p2

    .line 199
    invoke-static {v1, v0, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_8
    throw p1

    .line 203
    :cond_6
    :try_start_c
    new-instance p1, Ljava/lang/Exception;

    .line 204
    .line 205
    new-instance p2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "get need file is too big: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 227
    :catch_a
    move-exception p1

    .line 228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "get need file err: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {v1, p2, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    return p4

    .line 250
    :cond_7
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "getNeedFile: offset="

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo p2, " ,len: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return p4
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->D:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$3;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private s()I
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->E:Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 7
    .line 8
    const v1, 0xac44

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;->init(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "AIEffectHandlerThread"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "initAEtimrescore init error : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->E:Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 44
    .line 45
    return v0

    .line 46
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->R:Z

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;->setDebug(Z)V

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->R:Z

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "/sdcard/tencent/karaoke/viplog.txt"

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v4, "utf-8"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v2

    .line 78
    const-string/jumbo v3, "string to utf-8 error."

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->E:Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {v1, v3, v2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;->debug(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    return v0
.end method

.method public static t(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x15

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method

.method private u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "AIEffectHandlerThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private v()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->m:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->t(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->E:Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->I:Ljava/util/LinkedList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->I:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$a;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "AIEffectHandlerThread"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "process data is null this time."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v2, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$a;->b:[B

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$a;->a:I

    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->R:Z

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;

    .line 48
    .line 49
    array-length v4, v2

    .line 50
    aget-byte v5, v2, v3

    .line 51
    .line 52
    invoke-direct {v0, p0, v4, v1, v5}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;IIB)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->K:Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->N:I

    .line 61
    .line 62
    array-length v4, v2

    .line 63
    add-int/2addr v0, v4

    .line 64
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->N:I

    .line 65
    .line 66
    :cond_1
    invoke-static {v1}, Lt91/a;->a(I)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    double-to-float v0, v4

    .line 71
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->E:Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 72
    .line 73
    array-length v5, v2

    .line 74
    div-int/lit8 v5, v5, 0x2

    .line 75
    .line 76
    invoke-virtual {v4, v0, v2, v5}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;->process(F[BI)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "onRecord -> data:------end-------"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aget-byte v3, v2, v3

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, " >>> "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, " >>>> "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "  ,ret: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->H:Ljava/util/LinkedList;

    .line 131
    .line 132
    monitor-enter v1

    .line 133
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->H:Ljava/util/LinkedList;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/16 v3, 0x8

    .line 140
    .line 141
    if-ge v0, v3, :cond_2

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->H:Ljava/util/LinkedList;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    monitor-exit v1

    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw v0

    .line 153
    :catchall_1
    move-exception v1

    .line 154
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    throw v1

    .line 156
    :cond_3
    :goto_0
    return-void
.end method

.method private w()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->L:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->N:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->M:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->P:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/2addr v1, v2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "testData: total count is ok."

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "testData: total count is error."

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->J:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->K:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "testData inSize: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "  outSize: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {p0, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x0

    .line 77
    move v2, v1

    .line 78
    :goto_1
    if-ge v2, v0, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->J:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->K:Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;

    .line 95
    .line 96
    iget v5, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;->a:I

    .line 97
    .line 98
    iget v6, v4, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;->a:I

    .line 99
    .line 100
    const-string/jumbo v7, ">>>"

    .line 101
    .line 102
    .line 103
    if-eq v5, v6, :cond_1

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "testData error"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v2, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;->a:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v2, v4, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;->a:I

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    iget-byte v5, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;->b:B

    .line 138
    .line 139
    iget-byte v6, v4, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;->b:B

    .line 140
    .line 141
    if-eq v5, v6, :cond_2

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "testData maybe error"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v2, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;->a:I

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v2, v4, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$b;->a:I

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const/4 v1, 0x1

    .line 179
    :goto_2
    if-eqz v1, :cond_4

    .line 180
    .line 181
    const-string/jumbo v0, "testData is Ok ..."

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    const-string/jumbo v0, "testData is error !!!"

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->M:I

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->P:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    add-int/2addr p1, p3

    .line 10
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->M:I

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "onSeek -> seek start"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, ">>> mSeekTotalCount: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->M:I

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, " ,obj: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->P:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "onSeek -> seek end"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onStop:  ,obj: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "AIEffectHandlerThread"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->D:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$5;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$5;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public c([BII)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "per buf len: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    array-length v1, p1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " ,obj: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->u(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->S:Z

    .line 38
    .line 39
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->T:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->o([BII)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->r()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
