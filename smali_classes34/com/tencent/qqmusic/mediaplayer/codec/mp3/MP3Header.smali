.class Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MPEG1:I = 0x3

.field public static final MPEG2:I = 0x2

.field public static final MPEG25:I


# instance fields
.field private bitrate:[[[I

.field private bitrate_index:I

.field private framesize:I

.field private layer:I

.field private lsf:I

.field private mode:I

.field private mode_extension:I

.field private padding:I

.field private protection_bit:I

.field private samplingRate:[[I

.field private sampling_frequency:I

.field private sideinfosize:I

.field private verID:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [[[I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v3, v2, [[I

    .line 9
    .line 10
    const/16 v4, 0xf

    .line 11
    .line 12
    new-array v5, v4, [I

    .line 13
    .line 14
    fill-array-data v5, :array_0

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object v5, v3, v6

    .line 19
    .line 20
    new-array v5, v4, [I

    .line 21
    .line 22
    fill-array-data v5, :array_1

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    aput-object v5, v3, v7

    .line 27
    .line 28
    new-array v5, v4, [I

    .line 29
    .line 30
    fill-array-data v5, :array_2

    .line 31
    .line 32
    .line 33
    aput-object v5, v3, v0

    .line 34
    .line 35
    aput-object v3, v1, v6

    .line 36
    .line 37
    new-array v3, v2, [[I

    .line 38
    .line 39
    new-array v5, v4, [I

    .line 40
    .line 41
    fill-array-data v5, :array_3

    .line 42
    .line 43
    .line 44
    aput-object v5, v3, v6

    .line 45
    .line 46
    new-array v5, v4, [I

    .line 47
    .line 48
    fill-array-data v5, :array_4

    .line 49
    .line 50
    .line 51
    aput-object v5, v3, v7

    .line 52
    .line 53
    new-array v4, v4, [I

    .line 54
    .line 55
    fill-array-data v4, :array_5

    .line 56
    .line 57
    .line 58
    aput-object v4, v3, v0

    .line 59
    .line 60
    aput-object v3, v1, v7

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->bitrate:[[[I

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    new-array v3, v1, [[I

    .line 66
    .line 67
    new-array v4, v1, [I

    .line 68
    .line 69
    fill-array-data v4, :array_6

    .line 70
    .line 71
    .line 72
    aput-object v4, v3, v6

    .line 73
    .line 74
    new-array v4, v1, [I

    .line 75
    .line 76
    fill-array-data v4, :array_7

    .line 77
    .line 78
    .line 79
    aput-object v4, v3, v7

    .line 80
    .line 81
    new-array v4, v1, [I

    .line 82
    .line 83
    fill-array-data v4, :array_8

    .line 84
    .line 85
    .line 86
    aput-object v4, v3, v0

    .line 87
    .line 88
    new-array v0, v1, [I

    .line 89
    .line 90
    fill-array-data v0, :array_9

    .line 91
    .line 92
    .line 93
    aput-object v0, v3, v2

    .line 94
    .line 95
    iput-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->samplingRate:[[I

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x0
        0x20
        0x40
        0x60
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x120
        0x140
        0x160
        0x180
        0x1a0
        0x1c0
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :array_1
    .array-data 4
        0x0
        0x20
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x20
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
        0xb0
        0xc0
        0xe0
        0x100
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
    .end array-data

    :array_6
    .array-data 4
        0x2b11
        0x2ee0
        0x1f40
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x5622
        0x5dc0
        0x3e80
        0x0
    .end array-data

    :array_9
    .array-data 4
        0xac44
        0xbb80
        0x7d00
        0x0
    .end array-data
.end method


# virtual methods
.method public decode(I)V
    .locals 10

    .line 1
    shr-int/lit8 v0, p1, 0x13

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->verID:I

    .line 6
    .line 7
    shr-int/lit8 v2, p1, 0x11

    .line 8
    .line 9
    and-int/2addr v2, v1

    .line 10
    rsub-int/lit8 v2, v2, 0x4

    .line 11
    .line 12
    iput v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->layer:I

    .line 13
    .line 14
    shr-int/lit8 v3, p1, 0x10

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    and-int/2addr v3, v4

    .line 18
    iput v3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->protection_bit:I

    .line 19
    .line 20
    shr-int/lit8 v3, p1, 0xc

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0xf

    .line 23
    .line 24
    iput v3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->bitrate_index:I

    .line 25
    .line 26
    shr-int/lit8 v5, p1, 0xa

    .line 27
    .line 28
    and-int/2addr v5, v1

    .line 29
    iput v5, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->sampling_frequency:I

    .line 30
    .line 31
    shr-int/lit8 v6, p1, 0x9

    .line 32
    .line 33
    and-int/2addr v6, v4

    .line 34
    iput v6, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->padding:I

    .line 35
    .line 36
    shr-int/lit8 v7, p1, 0x6

    .line 37
    .line 38
    and-int/2addr v7, v1

    .line 39
    iput v7, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->mode:I

    .line 40
    .line 41
    shr-int/lit8 p1, p1, 0x4

    .line 42
    .line 43
    and-int/2addr p1, v1

    .line 44
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->mode_extension:I

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    move v8, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v8, v4

    .line 52
    :goto_0
    iput v8, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->lsf:I

    .line 53
    .line 54
    const/4 v9, 0x2

    .line 55
    if-eq v2, v4, :cond_6

    .line 56
    .line 57
    const p1, 0x23280

    .line 58
    .line 59
    .line 60
    if-eq v2, v9, :cond_5

    .line 61
    .line 62
    if-eq v2, v1, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->bitrate:[[[I

    .line 66
    .line 67
    aget-object v2, v2, v8

    .line 68
    .line 69
    aget-object v2, v2, v9

    .line 70
    .line 71
    aget v2, v2, v3

    .line 72
    .line 73
    mul-int/2addr v2, p1

    .line 74
    iput v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->framesize:I

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->samplingRate:[[I

    .line 77
    .line 78
    aget-object p1, p1, v0

    .line 79
    .line 80
    aget p1, p1, v5

    .line 81
    .line 82
    shl-int/2addr p1, v8

    .line 83
    div-int/2addr v2, p1

    .line 84
    add-int/2addr v2, v6

    .line 85
    iput v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->framesize:I

    .line 86
    .line 87
    const/16 p1, 0x11

    .line 88
    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    if-ne v7, v1, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 p1, 0x20

    .line 95
    .line 96
    :goto_1
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->sideinfosize:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    if-ne v7, v1, :cond_4

    .line 100
    .line 101
    const/16 p1, 0x9

    .line 102
    .line 103
    :cond_4
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->sideinfosize:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->bitrate:[[[I

    .line 107
    .line 108
    aget-object v1, v1, v8

    .line 109
    .line 110
    aget-object v1, v1, v4

    .line 111
    .line 112
    aget v1, v1, v3

    .line 113
    .line 114
    mul-int/2addr v1, p1

    .line 115
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->framesize:I

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->samplingRate:[[I

    .line 118
    .line 119
    aget-object p1, p1, v0

    .line 120
    .line 121
    aget p1, p1, v5

    .line 122
    .line 123
    div-int/2addr v1, p1

    .line 124
    add-int/2addr v1, v6

    .line 125
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->framesize:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->bitrate:[[[I

    .line 129
    .line 130
    aget-object v1, v1, v8

    .line 131
    .line 132
    aget-object p1, v1, p1

    .line 133
    .line 134
    aget p1, p1, v3

    .line 135
    .line 136
    mul-int/lit16 p1, p1, 0x2ee0

    .line 137
    .line 138
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->framesize:I

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->samplingRate:[[I

    .line 141
    .line 142
    aget-object v0, v1, v0

    .line 143
    .line 144
    aget v0, v0, v5

    .line 145
    .line 146
    div-int/2addr p1, v0

    .line 147
    add-int/2addr p1, v6

    .line 148
    shl-int/2addr p1, v9

    .line 149
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->framesize:I

    .line 150
    .line 151
    :goto_2
    return-void
.end method

.method public getFrameSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->framesize:I

    .line 2
    .line 3
    return v0
.end method

.method public initialize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->framesize:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->sideinfosize:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->layer:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->verID:I

    .line 10
    .line 11
    return-void
.end method

.method public isProtected()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->protection_bit:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
