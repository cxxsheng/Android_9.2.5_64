.class public Lcom/tencent/qqmusic/mediaplayer/codec/flac/FLACRecognition;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/codec/IAudioRecognition;


# static fields
.field public static final TAG:Ljava/lang/String; = "FLACRecognition"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkFormatBySoftDecoder(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "FLACRecognition"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1, p1, v2}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->init(Ljava/lang/String;Z)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->getAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v3, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    if-ne p1, v3, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->release()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return v2

    .line 40
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->release()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catchall_2
    move-exception p1

    .line 47
    :try_start_3
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 48
    .line 49
    .line 50
    :try_start_4
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->release()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return v2

    .line 58
    :catchall_3
    move-exception p1

    .line 59
    :try_start_5
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->release()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catchall_4
    move-exception v1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    throw p1
.end method

.method public static isFlac(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Z
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v7, v0, [B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xa

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v4, v7

    .line 12
    :try_start_0
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    const/4 v1, 0x0

    .line 16
    aget-byte v2, v7, v1

    .line 17
    .line 18
    const/16 v3, 0x49

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    aget-byte v2, v7, v5

    .line 25
    .line 26
    const/16 v3, 0x44

    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    aget-byte v2, v7, v4

    .line 31
    .line 32
    const/16 v3, 0x33

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aget-byte v2, v7, v2

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x7f

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x15

    .line 42
    .line 43
    const/4 v3, 0x7

    .line 44
    aget-byte v6, v7, v3

    .line 45
    .line 46
    and-int/lit8 v6, v6, 0x7f

    .line 47
    .line 48
    shl-int/lit8 v6, v6, 0xe

    .line 49
    .line 50
    add-int/2addr v2, v6

    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    aget-byte v6, v7, v6

    .line 54
    .line 55
    and-int/lit8 v6, v6, 0x7f

    .line 56
    .line 57
    shl-int/lit8 v3, v6, 0x7

    .line 58
    .line 59
    add-int/2addr v2, v3

    .line 60
    const/16 v3, 0x9

    .line 61
    .line 62
    aget-byte v3, v7, v3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7f

    .line 65
    .line 66
    add-int/2addr v2, v3

    .line 67
    const/4 v3, 0x5

    .line 68
    aget-byte v3, v7, v3

    .line 69
    .line 70
    and-int/lit8 v3, v3, 0x10

    .line 71
    .line 72
    if-lez v3, :cond_0

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x14

    .line 75
    .line 76
    move v0, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    add-int/2addr v2, v0

    .line 79
    move v0, v1

    .line 80
    :goto_0
    if-nez v0, :cond_1

    .line 81
    .line 82
    new-array v0, v5, [B

    .line 83
    .line 84
    int-to-long v7, v2

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x1

    .line 87
    move-object v6, p0

    .line 88
    move-object v9, v0

    .line 89
    :try_start_1
    invoke-interface/range {v6 .. v11}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move v3, v1

    .line 95
    :catch_2
    :goto_1
    aget-byte v6, v0, v1

    .line 96
    .line 97
    if-nez v6, :cond_1

    .line 98
    .line 99
    if-ne v3, v5, :cond_1

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    int-to-long v7, v2

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x1

    .line 106
    move-object v6, p0

    .line 107
    move-object v9, v0

    .line 108
    :try_start_2
    invoke-interface/range {v6 .. v11}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I

    .line 109
    .line 110
    .line 111
    move-result v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v6, p0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object v6, p0

    .line 116
    move v2, v1

    .line 117
    :goto_2
    const/4 p0, 0x4

    .line 118
    new-array p0, p0, [B

    .line 119
    .line 120
    int-to-long v7, v2

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x4

    .line 123
    move-object v9, p0

    .line 124
    :try_start_3
    invoke-interface/range {v6 .. v11}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 125
    .line 126
    .line 127
    :catch_3
    aget-byte v0, p0, v1

    .line 128
    .line 129
    const/16 v2, 0x66

    .line 130
    .line 131
    if-ne v0, v2, :cond_3

    .line 132
    .line 133
    aget-byte v0, p0, v5

    .line 134
    .line 135
    const/16 v2, 0x4c

    .line 136
    .line 137
    if-ne v0, v2, :cond_3

    .line 138
    .line 139
    aget-byte v0, p0, v4

    .line 140
    .line 141
    const/16 v2, 0x61

    .line 142
    .line 143
    if-ne v0, v2, :cond_3

    .line 144
    .line 145
    const/4 v0, 0x3

    .line 146
    aget-byte p0, p0, v0

    .line 147
    .line 148
    const/16 v0, 0x43

    .line 149
    .line 150
    if-ne p0, v0, :cond_3

    .line 151
    .line 152
    move v1, v5

    .line 153
    :cond_3
    return v1
.end method


# virtual methods
.method public getAudioType(Ljava/lang/String;[B)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "flaC"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/codec/flac/FLACRecognition;->checkFormatBySoftDecoder(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 33
    .line 34
    return-object p1
.end method

.method public guessAudioType(Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, ".flac"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->open()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/codec/flac/FLACRecognition;->isFlac(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Z

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const/4 p1, 0x0

    .line 40
    :catch_1
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 46
    .line 47
    return-object p1
.end method
