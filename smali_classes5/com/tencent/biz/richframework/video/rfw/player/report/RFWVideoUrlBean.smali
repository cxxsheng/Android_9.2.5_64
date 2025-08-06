.class public Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_RATE_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_ID_PATTERN:Ljava/util/regex/Pattern;

.field private static final PLAY_SPLIT:[I

.field private static final RESOLUTION_SPLIT:[I


# instance fields
.field public mFormatId:I

.field public mHeight:I

.field public mHost:Ljava/lang/String;

.field public mLevelType:I

.field public mLongSide:I

.field public mPlayLevel:I

.field public mRate:I

.field public mResolutionLevel:I

.field public mScore:F

.field public mShortSide:I

.field public mTraceId:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;

.field public mVideoEncode:I

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "(.*).f(\\d*)"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->FORMAT_ID_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->RESOLUTION_SPLIT:[I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->PLAY_SPLIT:[I

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->DEFAULT_RATE_MAP:Ljava/util/HashMap;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0x44c

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x9

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0x5dc

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v2, 0x2bc

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x12

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x3e8

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v2, 0x258

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x11

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v3, 0x384

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x17

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x18

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v2, 0x1f4

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x19

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0x190

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean$1;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean$1;-><init>()V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0x1f4
        0x23a
        0x2bc
        0x3e8
        0x4b0
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_1
    .array-data 4
        0x2bc
        0x3e8
    .end array-data
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mFormatId:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mUrl:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHost:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mShortSide:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLongSide:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mVideoEncode:I

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mResolutionLevel:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mPlayLevel:I

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLevelType:I

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mScore:F

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getPlayUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getPlayUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mUrl:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->getFormatIdFromUri(Landroid/net/Uri;)I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mFormatId:I

    .line 22
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHost:Ljava/lang/String;

    const-string/jumbo v1, "traceid"

    .line 23
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mTraceId:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mShortSide:I

    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLongSide:I

    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mWidth:I

    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHeight:I

    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVideoPrior()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mVideoEncode:I

    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVideoRate()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 30
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mShortSide:I

    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->RESOLUTION_SPLIT:[I

    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->getLevelFromShortSlide(I[I)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mResolutionLevel:I

    .line 31
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mShortSide:I

    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->PLAY_SPLIT:[I

    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->getLevelFromShortSlide(I[I)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mPlayLevel:I

    const/16 v0, 0x8

    .line 32
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLevelType:I

    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getMediaQualityScore()F

    move-result p1

    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mScore:F

    .line 34
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->tryToRefactorRate(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getPlayUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getPlayUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mUrl:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHost:Ljava/lang/String;

    const-string/jumbo v1, "traceid"

    .line 5
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mTraceId:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->getFormatIdFromUri(Landroid/net/Uri;)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mFormatId:I

    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mShortSide:I

    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLongSide:I

    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mWidth:I

    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHeight:I

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getVideoPrior()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mVideoEncode:I

    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getVideoRate()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 13
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mShortSide:I

    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->RESOLUTION_SPLIT:[I

    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->getLevelFromShortSlide(I[I)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mResolutionLevel:I

    .line 14
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mShortSide:I

    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->PLAY_SPLIT:[I

    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->getLevelFromShortSlide(I[I)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mPlayLevel:I

    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getLevelType()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLevelType:I

    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getVideoClarityScore()F

    move-result p1

    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mScore:F

    .line 17
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->tryToRefactorRate(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)V

    return-void
.end method

.method public static getEncodeDesc(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "h264"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "h265"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v0, 0x4

    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p0, "av1"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string/jumbo p0, "\u672a\u77e5"

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static getFormatIdFromUri(Landroid/net/Uri;)I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->FORMAT_ID_PATTERN:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object p0, v0, v2

    .line 41
    .line 42
    const-string/jumbo p0, "RFWVideoUrlBean"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method private static getLevelFromShortSlide(I[I)I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    aget v3, p1, v1

    .line 7
    .line 8
    if-le p0, v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v2
.end method

.method public static getUrlBeans(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getPlayUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public static tryToRefactorRate(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->DEFAULT_RATE_MAP:Ljava/util/HashMap;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLevelType:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x7d0

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " \u7801\u7387 "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "kb/s \u7f16\u7801 "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mVideoEncode:I

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->getEncodeDesc(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " \u6863\u4f4d "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mResolutionLevel:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " \u5206\u8fa8\u7387 "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mShortSide:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "x"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLongSide:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "\n \u57df\u540d "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHost:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mFormatId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHost:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mShortSide:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLongSide:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mVideoEncode:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mResolutionLevel:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mPlayLevel:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLevelType:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mScore:F

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
