.class public Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic l:Z


# instance fields
.field private final a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

.field private final b:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

.field private c:Landroid/media/MediaExtractor;

.field private d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

.field private e:Z

.field private final f:Landroid/media/MediaCodec$BufferInfo;

.field private g:I

.field private h:Ljava/nio/ByteBuffer;

.field private volatile i:Z

.field private volatile j:Z

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xafea

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->l:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "HWAudioRecoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "max-input-size"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v3, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 31
    .line 32
    const/16 v2, 0x400

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->g:I

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->b:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 39
    .line 40
    iget-wide v4, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 41
    .line 42
    const-wide/16 v6, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v4, v6

    .line 45
    iput-wide v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->k:J

    .line 46
    .line 47
    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 53
    .line 54
    iget-object v4, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->a(Landroid/media/MediaExtractor;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 66
    .line 67
    iget v2, v2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->a:I

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-ltz v2, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const-string/jumbo v2, "audio track normal"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->c:Landroid/media/MediaFormat;

    .line 87
    .line 88
    invoke-virtual {p2, v3, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b(ILandroid/media/MediaFormat;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 94
    .line 95
    iget v5, v5, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->a:I

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->c:Landroid/media/MediaFormat;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->c:Landroid/media/MediaFormat;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->g:I

    .line 119
    .line 120
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 121
    .line 122
    iget v2, v2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->d:I

    .line 123
    .line 124
    if-ltz v2, :cond_4

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->e(I)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 131
    .line 132
    iget-object v5, v5, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->f:Landroid/media/MediaFormat;

    .line 133
    .line 134
    invoke-virtual {p2, v2, v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b(ILandroid/media/MediaFormat;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 140
    .line 141
    iget v2, v2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->d:I

    .line 142
    .line 143
    invoke-virtual {p2, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->f:Landroid/media/MediaFormat;

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_4

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 157
    .line 158
    iget-object p2, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->f:Landroid/media/MediaFormat;

    .line 159
    .line 160
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iget v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->g:I

    .line 165
    .line 166
    if-le p2, v1, :cond_4

    .line 167
    .line 168
    iput p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->g:I

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->e(I)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-virtual {p2, v3, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b(ILandroid/media/MediaFormat;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_4

    .line 183
    .line 184
    const-string/jumbo p2, "no audio track"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_0
    iget p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->g:I

    .line 191
    .line 192
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->h:Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 207
    .line 208
    iget-wide v1, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->startTimeMillSecond:J

    .line 209
    .line 210
    mul-long/2addr v1, v6

    .line 211
    invoke-virtual {p2, v1, v2, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catch_0
    move-exception p1

    .line 216
    const-string/jumbo p2, "getAudioTrack,"

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaExtractor;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    move v6, v3

    .line 32
    :goto_0
    if-ge v6, v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string/jumbo v8, "mime"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v9, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->a:I

    .line 46
    .line 47
    if-gez v9, :cond_3

    .line 48
    .line 49
    const-string/jumbo v9, "audio/"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    const-wide/16 v9, 0x1

    .line 59
    .line 60
    add-long/2addr v4, v9

    .line 61
    cmp-long v9, v4, v9

    .line 62
    .line 63
    const-wide/16 v10, 0x2

    .line 64
    .line 65
    if-nez v9, :cond_1

    .line 66
    .line 67
    iput v6, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->a:I

    .line 68
    .line 69
    iput-object v8, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v7, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->c:Landroid/media/MediaFormat;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    cmp-long v9, v4, v10

    .line 75
    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    iput v6, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->d:I

    .line 79
    .line 80
    iput-object v8, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v7, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->f:Landroid/media/MediaFormat;

    .line 83
    .line 84
    :cond_2
    :goto_1
    cmp-long v7, v4, v10

    .line 85
    .line 86
    if-ltz v7, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_2
    iget p1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->a:I

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    if-ltz p1, :cond_5

    .line 96
    .line 97
    move v4, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v4, v3

    .line 100
    :goto_3
    iput-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->e:Z

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    new-array v4, v4, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v5, "getAudioTrack, "

    .line 106
    .line 107
    .line 108
    aput-object v5, v4, v3

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aput-object p1, v4, v2

    .line 115
    .line 116
    const-string/jumbo p1, " "

    .line 117
    .line 118
    .line 119
    aput-object p1, v4, v1

    .line 120
    .line 121
    iget p1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->d:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v1, 0x3

    .line 128
    aput-object p1, v4, v1

    .line 129
    .line 130
    const-string/jumbo p1, "HWAudioRecoder"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->e:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->d:I

    .line 32
    .line 33
    if-gez v0, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->i:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->i:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->j:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v1, 0x0

    .line 48
    :goto_0
    return v1
.end method

.method public c()Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->e:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_a

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->h:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->h:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->h:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->i:Z

    .line 80
    .line 81
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->j:Z

    .line 82
    .line 83
    return v3

    .line 84
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 85
    .line 86
    iget v5, v4, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->a:I

    .line 87
    .line 88
    if-ne v0, v5, :cond_3

    .line 89
    .line 90
    move v2, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget v4, v4, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->d:I

    .line 93
    .line 94
    if-ne v0, v4, :cond_a

    .line 95
    .line 96
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->h:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->h:Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    invoke-virtual {v4, v5, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    sget-boolean v6, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->l:Z

    .line 116
    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    iget v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->g:I

    .line 120
    .line 121
    if-gt v8, v6, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_5
    :goto_1
    if-ltz v8, :cond_8

    .line 131
    .line 132
    iget-wide v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->k:J

    .line 133
    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    cmp-long v9, v6, v9

    .line 137
    .line 138
    if-lez v9, :cond_6

    .line 139
    .line 140
    cmp-long v4, v4, v6

    .line 141
    .line 142
    if-lez v4, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    and-int/2addr v0, v3

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    move v11, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    move v11, v1

    .line 157
    :goto_2
    iget-object v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->h:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->h:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const-wide/16 v7, 0x0

    .line 194
    .line 195
    const/4 v9, 0x4

    .line 196
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

    .line 200
    .line 201
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->h:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 204
    .line 205
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;

    .line 209
    .line 210
    iget v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b$a;->a:I

    .line 211
    .line 212
    if-ne v0, v1, :cond_9

    .line 213
    .line 214
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->i:Z

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->j:Z

    .line 218
    .line 219
    :goto_4
    return v3

    .line 220
    :cond_a
    :goto_5
    return v1
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "stopRecording audio"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "HWAudioRecoder"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_2
    const-string/jumbo v0, "stopRecording audio, indeed"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->release()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c:Landroid/media/MediaExtractor;

    .line 58
    .line 59
    :cond_3
    return-void
.end method
