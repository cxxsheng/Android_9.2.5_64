.class public Lcom/tencent/qqmusic/mediaplayer/codec/wma/WmaRecognition;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/codec/IAudioRecognition;


# static fields
.field public static TAG:Ljava/lang/String; = "WmaRecognition"


# instance fields
.field private final HEARER_LENGTH:I

.field private final WMA_HEADER:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/wma/WmaRecognition;->HEARER_LENGTH:I

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/wma/WmaRecognition;->WMA_HEADER:[B

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 1
        0x30t
        0x26t
        -0x4et
        0x75t
        -0x72t
        0x66t
        -0x31t
        0x11t
        -0x5at
        -0x27t
        0x0t
        -0x56t
        0x0t
        0x62t
        -0x32t
        0x6ct
    .end array-data
.end method


# virtual methods
.method public getAudioType(Ljava/lang/String;[B)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    array-length v1, p2

    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    new-array p2, v0, [B

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception p1

    .line 25
    sget-object v1, Lcom/tencent/qqmusic/mediaplayer/codec/wma/WmaRecognition;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_6

    .line 33
    :catch_1
    move-exception p1

    .line 34
    move-object v3, v1

    .line 35
    move-object v1, p2

    .line 36
    move-object p2, v3

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    goto :goto_5

    .line 40
    :catch_2
    move-exception p1

    .line 41
    move-object v1, p2

    .line 42
    :goto_0
    :try_start_3
    sget-object v2, Lcom/tencent/qqmusic/mediaplayer/codec/wma/WmaRecognition;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    :try_start_4
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_3
    move-exception p1

    .line 54
    sget-object p2, Lcom/tencent/qqmusic/mediaplayer/codec/wma/WmaRecognition;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    move-object p2, v1

    .line 60
    :goto_2
    if-eqz p2, :cond_4

    .line 61
    .line 62
    array-length p1, p2

    .line 63
    if-lt p1, v0, :cond_4

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :goto_3
    if-ge p1, v0, :cond_3

    .line 67
    .line 68
    aget-byte v1, p2, p1

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/wma/WmaRecognition;->WMA_HEADER:[B

    .line 71
    .line 72
    aget-byte v2, v2, p1

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_4
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->WMA:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 86
    .line 87
    return-object p1

    .line 88
    :goto_5
    move-object v1, p2

    .line 89
    :goto_6
    if-eqz v1, :cond_5

    .line 90
    .line 91
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 92
    .line 93
    .line 94
    goto :goto_7

    .line 95
    :catch_4
    move-exception p2

    .line 96
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/codec/wma/WmaRecognition;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, p2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_7
    throw p1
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
    const-string/jumbo v0, ".wma"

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
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->WMA:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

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
