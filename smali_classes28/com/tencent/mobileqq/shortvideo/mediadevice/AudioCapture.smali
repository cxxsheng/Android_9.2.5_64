.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;
.super Loy2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$a;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;
    }
.end annotation


# static fields
.field public static A:I = 0x27400

.field public static B:I = 0x4


# instance fields
.field c:Landroid/content/Context;

.field d:Landroid/media/AudioRecord;

.field public e:I

.field public f:I

.field g:[B

.field h:I

.field i:I

.field j:[B

.field k:I

.field l:I

.field m:Ljava/lang/Object;

.field volatile n:Z

.field o:Z

.field p:Z

.field private q:Z

.field public volatile r:Z

.field public volatile s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field public w:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/mobileqq/shortvideo/util/a;",
            ">;"
        }
    .end annotation
.end field

.field y:J

.field z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Loy2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->f:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->h:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->i:I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->k:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->l:I

    .line 21
    .line 22
    new-instance v2, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->n:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->q:Z

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->r:Z

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->s:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->t:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->u:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->v:Z

    .line 47
    .line 48
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->c:Landroid/content/Context;

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->e:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->f:I

    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;[BI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method


# virtual methods
.method public h(Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$a;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Loy2/b;->a(Loy2/c;[I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
    .end array-data
.end method

.method i(I)V
    .locals 11

    .line 1
    const-string/jumbo v0, " mAudioCanUsed="

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "AudioCapture"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x3

    .line 10
    if-ne p1, v4, :cond_0

    .line 11
    .line 12
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->r:Z

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->s:I

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->e:I

    .line 24
    .line 25
    if-ge v4, v5, :cond_1

    .line 26
    .line 27
    add-int/2addr v4, v6

    .line 28
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->e:I

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->r:Z

    .line 33
    .line 34
    const/4 v3, -0x2

    .line 35
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->s:I

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->e:I

    .line 40
    .line 41
    const/16 v7, 0x80

    .line 42
    .line 43
    if-le p1, v7, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move v7, p1

    .line 47
    :goto_0
    iget-boolean v8, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->t:Z

    .line 48
    .line 49
    if-nez v8, :cond_7

    .line 50
    .line 51
    const-class v8, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 52
    .line 53
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 58
    .line 59
    sget-object v9, Lcom/tencent/aelight/camera/constants/a;->p:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v8, v9}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductFeature(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    iget v9, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->f:I

    .line 68
    .line 69
    if-ge v9, v5, :cond_4

    .line 70
    .line 71
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 72
    .line 73
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->checkIsDisablePrivilage([BI)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    iput-boolean v9, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->u:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->u:Z

    .line 81
    .line 82
    :goto_1
    iget v9, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->f:I

    .line 83
    .line 84
    add-int/2addr v9, v6

    .line 85
    iput v9, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->f:I

    .line 86
    .line 87
    iget-boolean v10, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->u:Z

    .line 88
    .line 89
    if-nez v10, :cond_5

    .line 90
    .line 91
    iput-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->t:Z

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    if-eqz v10, :cond_6

    .line 95
    .line 96
    if-lt v9, v5, :cond_6

    .line 97
    .line 98
    iput-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->t:Z

    .line 99
    .line 100
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->r:Z

    .line 101
    .line 102
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->s:I

    .line 103
    .line 104
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "checkAudioPrivilage[ERR_AUDIO_INVALID_DATA]: result="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, " mDisableAudioPrivilage="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->u:Z

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, " blackPhone="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, " mAudioInvalidData="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->f:I

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "checkAudioPrivilage: mDisableAudioPrivilage="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->u:Z

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, " limit="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->r:Z

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "checkAudioPrivilage[end]: result="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->r:Z

    .line 232
    .line 233
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    return-void
.end method

.method public j()V
    .locals 3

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
    const-string/jumbo v0, "AudioCapture"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AudioCapture[destory]: isCreate="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " isStart="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " mAudioRecord="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->n:Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->m:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->m:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 65
    .line 66
    .line 67
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->t()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->n()V

    .line 72
    .line 73
    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->k:I

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->l:I

    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0
.end method

.method public k()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->n:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->t:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->u:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->C()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->v:Z

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public declared-synchronized l()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :cond_0
    :try_start_1
    sget v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 11
    .line 12
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->h:I

    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-array v1, v0, [B

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 33
    .line 34
    sget v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->A:I

    .line 35
    .line 36
    sget v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->B:I

    .line 37
    .line 38
    div-int v6, v1, v5

    .line 39
    .line 40
    if-gt v0, v6, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    mul-int v1, v0, v5

    .line 44
    .line 45
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->i:I

    .line 46
    .line 47
    new-array v0, v1, [B

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->q:Z

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    aput-object v1, v0, v4

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v0, v3

    .line 65
    .line 66
    invoke-virtual {p0, v2, v0}, Loy2/b;->c(I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return v3

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->d()Lqy2/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "init audio failed"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2, v1}, Lqy2/a;->b(Ljava/lang/Object;ILjava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    new-array v0, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v1, "init audio failed"

    .line 91
    .line 92
    .line 93
    aput-object v1, v0, v4

    .line 94
    .line 95
    invoke-virtual {p0, v2, v0}, Loy2/b;->c(I[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_4
    monitor-exit p0

    .line 99
    return v4

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0
.end method

.method public m()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " mAudioRecord="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " isStart="

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "AudioCapture[openMic]: isCreate="

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-string/jumbo v5, "AudioCapture"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    const/4 v6, 0x5

    .line 62
    const/4 v7, 0x1

    .line 63
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->l()Z

    .line 64
    .line 65
    .line 66
    new-instance v14, Landroid/media/AudioRecord;

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    sget v10, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 70
    .line 71
    sget v11, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 72
    .line 73
    sget v12, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 74
    .line 75
    iget v13, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->h:I

    .line 76
    .line 77
    move-object v8, v14

    .line 78
    invoke-direct/range {v8 .. v13}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 79
    .line 80
    .line 81
    iput-object v14, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    invoke-virtual {v14}, Landroid/media/AudioRecord;->getState()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_1

    .line 88
    .line 89
    new-array v1, v7, [Ljava/lang/Object;

    .line 90
    .line 91
    const v2, 0x7f124145

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aput-object v2, v1, v0

    .line 99
    .line 100
    invoke-virtual {p0, v6, v1}, Loy2/b;->c(I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iput-boolean v7, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    new-array v1, v7, [Ljava/lang/Object;

    .line 112
    .line 113
    const v2, 0x7f124146

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    aput-object v2, v1, v0

    .line 121
    .line 122
    invoke-virtual {p0, v6, v1}, Loy2/b;->c(I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public n()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " mAudioRecord="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " isStart="

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "AudioCapture[releaseMic]: isCreate="

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-string/jumbo v5, "AudioCapture"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 62
    .line 63
    .line 64
    iput-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iput-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->c:Landroid/content/Context;

    .line 112
    .line 113
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Loy2/b;->e(Loy2/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->k:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->l:I

    .line 5
    .line 6
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->h:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->i:I

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->q:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->f:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->u:Z

    .line 18
    .line 19
    return-void
.end method

.method public r()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " mAudioRecord="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " isStart="

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "AudioCapture[startMic]: isCreate="

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-string/jumbo v5, "AudioCapture"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 65
    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v7, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 75
    .line 76
    new-array v0, v7, [Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    aput-object v9, v0, v8

    .line 81
    .line 82
    invoke-virtual {p0, v6, v0}, Loy2/b;->c(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    iput-boolean v8, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :goto_0
    new-array v0, v7, [Ljava/lang/Object;

    .line 103
    .line 104
    const v7, 0x7f124147

    .line 105
    .line 106
    .line 107
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    aput-object v7, v0, v8

    .line 112
    .line 113
    invoke-virtual {p0, v6, v0}, Loy2/b;->c(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->m:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Loy2/b;->c(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public t()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " mAudioRecord="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " isStart="

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "AudioCapture[stopMic]: isCreate="

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-string/jumbo v5, "AudioCapture"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o:Z

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->p:Z

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->c:Landroid/content/Context;

    .line 118
    .line 119
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {p0, v1, v0}, Loy2/b;->c(I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method v([BIJZI)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/maxvideo/common/AVIOStruct;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/maxvideo/common/AVIOStruct;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iget p5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->k:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->k:I

    .line 12
    .line 13
    add-int/lit8 v1, p5, 0x1

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->k:I

    .line 16
    .line 17
    :goto_0
    iput p5, v0, Lcom/tencent/maxvideo/common/AVIOStruct;->pBlockIndex:I

    .line 18
    .line 19
    iget p5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->l:I

    .line 20
    .line 21
    add-int/lit8 v1, p5, 0x1

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->l:I

    .line 24
    .line 25
    iput p5, v0, Lcom/tencent/maxvideo/common/AVIOStruct;->pFrameIndex:I

    .line 26
    .line 27
    sget p5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mDstAudioEncBitrate:I

    .line 28
    .line 29
    iput p5, v0, Lcom/tencent/maxvideo/common/AVIOStruct;->aBitrate:I

    .line 30
    .line 31
    sget p5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mCodecId:I

    .line 32
    .line 33
    iput p5, v0, Lcom/tencent/maxvideo/common/AVIOStruct;->pCodec:I

    .line 34
    .line 35
    sget-object p5, Lcom/tencent/maxvideo/common/ControlFlagEnum;->WRITE_FRAME_DATA_AND_CLOSE_FILE:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 36
    .line 37
    invoke-virtual {p5}, Lcom/tencent/maxvideo/common/ControlFlagEnum;->getValue()I

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    iput p5, v0, Lcom/tencent/maxvideo/common/AVIOStruct;->pControlFlag:I

    .line 42
    .line 43
    sget p5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 44
    .line 45
    iput p5, v0, Lcom/tencent/maxvideo/common/AVIOStruct;->aChannel:I

    .line 46
    .line 47
    sget p5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 48
    .line 49
    iput p5, v0, Lcom/tencent/maxvideo/common/AVIOStruct;->aFormat:I

    .line 50
    .line 51
    sget p5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 52
    .line 53
    iput p5, v0, Lcom/tencent/maxvideo/common/AVIOStruct;->aSampleRate:I

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    if-lez p2, :cond_2

    .line 58
    .line 59
    new-array p5, p2, [B

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {p1, v1, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->c()Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    long-to-int p3, p3

    .line 74
    invoke-virtual {p1, p5, v0, p3}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->handleAudio([BLcom/tencent/maxvideo/common/AVIOStruct;I)I

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance p3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 88
    .line 89
    invoke-direct {p3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p5, p3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    .line 93
    .line 94
    iput v1, p3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    .line 95
    .line 96
    iput p2, p3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide p4

    .line 102
    iput-wide p4, p3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->d:J

    .line 103
    .line 104
    iput-boolean v1, p3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 105
    .line 106
    iput-boolean v1, p3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->f:Z

    .line 107
    .line 108
    invoke-virtual {p1, p3, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->D(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;Z)V

    .line 109
    .line 110
    .line 111
    :cond_1
    const/4 p1, 0x1

    .line 112
    new-array p1, p1, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    aput-object p2, p1, v1

    .line 119
    .line 120
    invoke-virtual {p0, p6, p1}, Loy2/b;->c(I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method w([BIJZI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->x([BIJZI)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->v([BIJZI)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method x([BIJZI)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-lez p2, :cond_2

    .line 4
    .line 5
    array-length p3, p1

    .line 6
    if-gt p2, p3, :cond_2

    .line 7
    .line 8
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 p4, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/tencent/mobileqq/shortvideo/util/a;

    .line 24
    .line 25
    invoke-virtual {p3, p1, p4, p2}, Lcom/tencent/mobileqq/shortvideo/util/a;->d([BII)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const-string/jumbo p2, "AudioCapture[writeDataToAudioNewCache]: mAudioDataCache=null"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "AudioCapture"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 46
    new-array p1, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, p1, p4

    .line 53
    .line 54
    invoke-virtual {p0, p6, p1}, Loy2/b;->c(I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
