.class public final enum Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/AudioFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum AAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum AMR:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum APE:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum M4A:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum MP3:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum MP4:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum OGG:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum WAV:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field public static final enum WMA:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;


# instance fields
.field private extension:Ljava/lang/String;

.field private value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 2
    .line 3
    const-string/jumbo v1, "Unknown"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "UNSUPPORT"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 17
    .line 18
    const-string/jumbo v2, "mp3"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "MP3"

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x9

    .line 25
    .line 26
    invoke-direct {v1, v5, v4, v6, v2}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->MP3:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 32
    .line 33
    const-string/jumbo v5, "ogg"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "OGG"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x4

    .line 41
    invoke-direct {v2, v7, v8, v9, v5}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->OGG:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 45
    .line 46
    new-instance v5, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 47
    .line 48
    const-string/jumbo v7, "m4a"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, "M4A"

    .line 52
    .line 53
    .line 54
    const/4 v11, 0x3

    .line 55
    invoke-direct {v5, v10, v11, v11, v7}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v5, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->M4A:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 59
    .line 60
    new-instance v7, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 61
    .line 62
    const-string/jumbo v10, "FLAC"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "flac"

    .line 66
    .line 67
    .line 68
    invoke-direct {v7, v10, v9, v8, v12}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 72
    .line 73
    new-instance v10, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 74
    .line 75
    const-string/jumbo v12, "ape"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, "APE"

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x5

    .line 82
    invoke-direct {v10, v13, v14, v14, v12}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v10, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->APE:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 86
    .line 87
    new-instance v12, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 88
    .line 89
    const-string/jumbo v13, "wav"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v15, "WAV"

    .line 93
    .line 94
    .line 95
    const/4 v14, 0x6

    .line 96
    const/16 v9, 0x8

    .line 97
    .line 98
    invoke-direct {v12, v15, v14, v9, v13}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v12, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->WAV:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 102
    .line 103
    new-instance v13, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 104
    .line 105
    const-string/jumbo v15, "wma"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, "WMA"

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x7

    .line 112
    invoke-direct {v13, v11, v8, v8, v15}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v13, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->WMA:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 116
    .line 117
    new-instance v11, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 118
    .line 119
    const-string/jumbo v15, "AMR"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, "amr"

    .line 123
    .line 124
    .line 125
    invoke-direct {v11, v15, v9, v14, v8}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v11, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->AMR:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 129
    .line 130
    new-instance v8, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 131
    .line 132
    const-string/jumbo v15, "mp4"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, "MP4"

    .line 136
    .line 137
    .line 138
    const/16 v14, 0xa

    .line 139
    .line 140
    invoke-direct {v8, v9, v6, v14, v15}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sput-object v8, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->MP4:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 144
    .line 145
    new-instance v9, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 146
    .line 147
    const-string/jumbo v15, "aac"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "AAC"

    .line 151
    .line 152
    .line 153
    const/16 v4, 0xb

    .line 154
    .line 155
    invoke-direct {v9, v6, v14, v4, v15}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sput-object v9, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->AAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 159
    .line 160
    new-array v4, v4, [Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 161
    .line 162
    aput-object v0, v4, v3

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    aput-object v1, v4, v0

    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    aput-object v2, v4, v0

    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    aput-object v5, v4, v0

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    aput-object v7, v4, v0

    .line 175
    .line 176
    const/4 v0, 0x5

    .line 177
    aput-object v10, v4, v0

    .line 178
    .line 179
    const/4 v0, 0x6

    .line 180
    aput-object v12, v4, v0

    .line 181
    .line 182
    const/4 v0, 0x7

    .line 183
    aput-object v13, v4, v0

    .line 184
    .line 185
    const/16 v0, 0x8

    .line 186
    .line 187
    aput-object v11, v4, v0

    .line 188
    .line 189
    const/16 v0, 0x9

    .line 190
    .line 191
    aput-object v8, v4, v0

    .line 192
    .line 193
    aput-object v9, v4, v14

    .line 194
    .line 195
    sput-object v4, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->$VALUES:[Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 196
    .line 197
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->extension:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->$VALUES:[Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getExtension()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->value:I

    .line 2
    .line 3
    return v0
.end method
