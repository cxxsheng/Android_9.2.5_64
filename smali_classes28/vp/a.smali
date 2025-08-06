.class public Lvp/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;


# static fields
.field public static o:I

.field public static p:I


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/io/RandomAccessFile;

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/String;

.field protected g:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

.field private l:[B

.field private m:I

.field n:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->SAMPLE_RATES:[I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    sput v0, Lvp/a;->o:I

    .line 7
    .line 8
    int-to-double v0, v0

    .line 9
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 19
    .line 20
    mul-double/2addr v0, v2

    .line 21
    double-to-int v0, v0

    .line 22
    sput v0, Lvp/a;->p:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "AudioChangerManager"

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvp/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lvp/a;->b:Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lvp/a;->d:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lvp/a;->e:Z

    .line 16
    .line 17
    iput-object p2, p0, Lvp/a;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lvp/a;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lvp/a;->l:[B

    .line 22
    .line 23
    iput v0, p0, Lvp/a;->m:I

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "audio_data_cache"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lvp/a;->j:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p3, p0, Lvp/a;->k:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 55
    .line 56
    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lvp/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvp/a;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvp/a;->k:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private g()Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lvp/a;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :catch_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioChangerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onAudioFileEncodeFailed]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvp/a;->k:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x6

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioError(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lvp/a;->n:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 20
    .line 21
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioChangerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onAudioFileEncoded]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvp/a;->k:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 11
    .line 12
    iget-object v1, p0, Lvp/a;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioChangeCaptured(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lvp/a;->n:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 19
    .line 20
    return-void
.end method

.method public c([BII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvp/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    invoke-direct {p0}, Lvp/a;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_6

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    move v0, p2

    .line 15
    :goto_0
    sget v1, Lvp/a;->p:I

    .line 16
    .line 17
    if-lt p3, v1, :cond_4

    .line 18
    .line 19
    iget-object v2, p0, Lvp/a;->l:[B

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v3, p0, Lvp/a;->m:I

    .line 25
    .line 26
    sub-int/2addr v1, v3

    .line 27
    invoke-static {p1, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    sget v1, Lvp/a;->p:I

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    new-array v1, v1, [S

    .line 35
    .line 36
    iget-object v2, p0, Lvp/a;->l:[B

    .line 37
    .line 38
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lvp/a;->g:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->writeVoiceFrames([S)[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_0
    iget-boolean v2, p0, Lvp/a;->e:Z

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lvp/a;->b:Ljava/io/RandomAccessFile;

    .line 69
    .line 70
    array-length v3, v1

    .line 71
    invoke-virtual {v2, v1, p2, v3}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    iget-object v2, p0, Lvp/a;->n:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-boolean v2, p0, Lvp/a;->e:Z

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    array-length v2, v1

    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    array-length v3, v1

    .line 91
    invoke-static {v1, p2, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lvp/a;->n:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 95
    .line 96
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->f([BJ)V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget v1, Lvp/a;->p:I

    .line 102
    .line 103
    iget v2, p0, Lvp/a;->m:I

    .line 104
    .line 105
    sub-int v3, v1, v2

    .line 106
    .line 107
    add-int/2addr v0, v3

    .line 108
    sub-int/2addr v1, v2

    .line 109
    sub-int/2addr p3, v1

    .line 110
    iput p2, p0, Lvp/a;->m:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    if-lez p3, :cond_6

    .line 114
    .line 115
    iget-object p2, p0, Lvp/a;->l:[B

    .line 116
    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    iget v1, p0, Lvp/a;->m:I

    .line 121
    .line 122
    invoke-static {p1, v0, p2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    iput p3, p0, Lvp/a;->m:I

    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lvp/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvp/a;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/VidUtil;->generateVid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ".pcm"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lvp/a;->i:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;

    .line 38
    .line 39
    iget-object v1, p0, Lvp/a;->i:Ljava/lang/String;

    .line 40
    .line 41
    sget v2, Lvp/a;->o:I

    .line 42
    .line 43
    iget v3, p0, Lvp/a;->c:I

    .line 44
    .line 45
    iget v4, p0, Lvp/a;->h:I

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;-><init>(Ljava/lang/String;III)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lvp/a;->g:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;

    .line 51
    .line 52
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 53
    .line 54
    iget-object v1, p0, Lvp/a;->i:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "rw"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lvp/a;->b:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lvp/a;->l:[B

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    sget v0, Lvp/a;->p:I

    .line 74
    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    iput-object v0, p0, Lvp/a;->l:[B

    .line 78
    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    iput v0, p0, Lvp/a;->m:I

    .line 81
    .line 82
    iget-boolean v0, p0, Lvp/a;->e:Z

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lvp/a;->n:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lvp/a;->n:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 96
    .line 97
    sget v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->l(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lvp/a;->n:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->k(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lvp/a;->n:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 108
    .line 109
    iget-object v1, p0, Lvp/a;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "AudioChangerManager"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "New mHwAudioEncoder"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvp/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public h(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvp/a;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvp/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public i(ZII)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvp/a;->d:Z

    .line 2
    .line 3
    iput p2, p0, Lvp/a;->c:I

    .line 4
    .line 5
    iput p3, p0, Lvp/a;->h:I

    .line 6
    .line 7
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvp/a;->g:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lvp/a;->b:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lvp/a;->l:[B

    .line 22
    .line 23
    iget-object v0, p0, Lvp/a;->n:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->i()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-boolean v0, p0, Lvp/a;->e:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lvp/a;->k:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 35
    .line 36
    iget-object v1, p0, Lvp/a;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioChangeCaptured(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method
