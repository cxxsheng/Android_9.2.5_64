.class public Lcom/tencent/qqmusic/mediaplayer/codec/wav/WavRecognition;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/codec/IAudioRecognition;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isWav(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Z
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x4

    .line 8
    move-object v1, p0

    .line 9
    move-object v4, v0

    .line 10
    :try_start_0
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    const/4 v7, 0x0

    .line 14
    aget-byte v1, v0, v7

    .line 15
    .line 16
    const/16 v2, 0x52

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    aget-byte v1, v0, v10

    .line 24
    .line 25
    const/16 v2, 0x49

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    aget-byte v1, v0, v9

    .line 30
    .line 31
    const/16 v2, 0x46

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    aget-byte v1, v0, v8

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    return v10

    .line 40
    :cond_0
    const-wide/16 v2, 0x8

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x4

    .line 44
    move-object v1, p0

    .line 45
    move-object v4, v0

    .line 46
    :try_start_1
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    :catch_1
    aget-byte p0, v0, v7

    .line 50
    .line 51
    const/16 v1, 0x57

    .line 52
    .line 53
    if-ne p0, v1, :cond_1

    .line 54
    .line 55
    aget-byte p0, v0, v10

    .line 56
    .line 57
    const/16 v1, 0x41

    .line 58
    .line 59
    if-ne p0, v1, :cond_1

    .line 60
    .line 61
    aget-byte p0, v0, v9

    .line 62
    .line 63
    const/16 v1, 0x56

    .line 64
    .line 65
    if-ne p0, v1, :cond_1

    .line 66
    .line 67
    aget-byte p0, v0, v8

    .line 68
    .line 69
    const/16 v0, 0x45

    .line 70
    .line 71
    if-ne p0, v0, :cond_1

    .line 72
    .line 73
    return v10

    .line 74
    :cond_1
    return v7
.end method


# virtual methods
.method public getAudioType(Ljava/lang/String;[B)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/codec/wav/WaveReader;->isWavFormat(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->WAV:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 11
    .line 12
    return-object p1
.end method

.method public guessAudioType(Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, ".wav"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->WAV:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 24
    .line 25
    return-object p1
.end method
