.class public Lcom/tencent/qqmusic/mediaplayer/codec/ffmpeg/FfmpegRecognition;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/codec/IAudioRecognition;


# static fields
.field private static final SO_AUDIO_COMMON:Ljava/lang/String; = "audio_common"

.field private static final SO_BASE_NAME:Ljava/lang/String; = "FFmpeg"

.field private static final SO_NAME:Ljava/lang/String; = "ffmpeg_decoder"

.field private static final SO_NEON_BASE_NAME:Ljava/lang/String; = "FFmpeg_v7a"

.field private static final SO_NEON_NAME:Ljava/lang/String; = "ffmpeg_decoder_v7a"

.field private static final TAG:Ljava/lang/String; = "FfmpegRecognition"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isM4a(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Z
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const-wide/16 v2, 0x4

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
    const/4 p0, 0x0

    .line 14
    aget-byte v1, v0, p0

    .line 15
    .line 16
    const/16 v2, 0x66

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget-byte v2, v0, v1

    .line 22
    .line 23
    const/16 v3, 0x74

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget-byte v2, v0, v2

    .line 29
    .line 30
    const/16 v3, 0x79

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aget-byte v0, v0, v2

    .line 36
    .line 37
    const/16 v2, 0x70

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    move p0, v1

    .line 42
    :cond_0
    return p0
.end method


# virtual methods
.method public getAudioType(Ljava/lang/String;[B)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 4

    .line 1
    const-string/jumbo v0, "FfmpegRecognition"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    array-length v1, p2

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 17
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x40

    .line 23
    .line 24
    :try_start_1
    new-array p1, p1, [B

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    move-object p1, v3

    .line 43
    goto :goto_4

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_6

    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    goto :goto_5

    .line 50
    :catch_2
    move-exception p1

    .line 51
    move-object v2, v1

    .line 52
    :goto_2
    :try_start_3
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catch_3
    move-exception p1

    .line 62
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_3
    move-object p1, v1

    .line 66
    :goto_4
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const-string/jumbo v0, "ftyp"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->M4A:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    if-eqz p2, :cond_4

    .line 81
    .line 82
    array-length p1, p2

    .line 83
    const/4 v0, 0x2

    .line 84
    if-le p1, v0, :cond_4

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    aget-byte p1, p2, p1

    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    aget-byte p1, p2, p1

    .line 94
    .line 95
    and-int/lit16 p2, p1, 0xf0

    .line 96
    .line 97
    const/16 v0, 0xf0

    .line 98
    .line 99
    if-ne p2, v0, :cond_4

    .line 100
    .line 101
    and-int/lit8 p1, p1, 0xf

    .line 102
    .line 103
    and-int/lit8 p1, p1, 0x6

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->M4A:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 111
    .line 112
    return-object p1

    .line 113
    :catchall_2
    move-exception p1

    .line 114
    move-object v1, v2

    .line 115
    :goto_5
    move-object v2, v1

    .line 116
    :goto_6
    if-eqz v2, :cond_5

    .line 117
    .line 118
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 119
    .line 120
    .line 121
    goto :goto_7

    .line 122
    :catch_4
    move-exception p2

    .line 123
    invoke-static {v0, p2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_7
    throw p1
.end method

.method public guessAudioType(Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmusic/mediaplayer/codec/ffmpeg/FfmpegRecognition;->getAudioType(Ljava/lang/String;[B)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method
