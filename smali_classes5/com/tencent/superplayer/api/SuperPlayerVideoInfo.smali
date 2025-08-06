.class public Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final AUDIO_VOD_FORMAT_MP3:I = 0x6b

.field public static final VIDEO_FORMAT_UNKNOWN:I = 0xcc

.field public static final VIDEO_LIVE_FORMAT_FLV:I = 0xca

.field public static final VIDEO_LIVE_FORMAT_HLS:I = 0xc9

.field public static final VIDEO_LIVE_FORMAT_UNKNOWN:I = 0xcb

.field public static final VIDEO_SOURCE_DIRECT_URL:I = 0x2

.field public static final VIDEO_SOURCE_TVIDEO:I = 0x1

.field public static final VIDEO_VOD_FORMAT_FILE:I = 0x69

.field public static final VIDEO_VOD_FORMAT_HLS:I = 0x66

.field public static final VIDEO_VOD_FORMAT_MP4:I = 0x65

.field public static final VIDEO_VOD_FORMAT_RTMP:I = 0x67

.field public static final VIDEO_VOD_FORMAT_UNKNOWN:I = 0x68


# instance fields
.field private mBusiPlatform:I

.field private mCookies:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mExtraDownLoadParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFileDescriptor:Landroid/os/ParcelFileDescriptor;

.field private mFileId:Ljava/lang/String;

.field private mFormat:I

.field private mIsDisableTVideoCache:Z

.field private mLocalSavePath:Ljava/lang/String;

.field private mPid:Ljava/lang/String;

.field private mPlayUrls:[Ljava/lang/String;

.field private mPreloadDurationMs:J

.field private mPreloadSize:J

.field private mRequestDefinition:Ljava/lang/String;

.field private mTPMediaAssert:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mTVideoLoginCookie:Ljava/lang/String;

.field private mTVideoNetInfo:Lcom/tencent/superplayer/api/TVideoNetInfo;

.field private mTVideoSectionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;",
            ">;"
        }
    .end annotation
.end field

.field private mUri:Landroid/net/Uri;

.field private mUrlHostList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mVid:Ljava/lang/String;

.field private mVideoDurationMs:J

.field private mVideoSource:I

.field private mVideoType:I


# direct methods
.method protected constructor <init>(I)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mCookies:Ljava/util/ArrayList;

    .line 37
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mUrlHostList:Ljava/util/ArrayList;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mExtraDownLoadParams:Ljava/util/HashMap;

    .line 39
    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoSource:I

    return-void
.end method

.method protected constructor <init>(IIILjava/lang/String;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mCookies:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mUrlHostList:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mExtraDownLoadParams:Ljava/util/HashMap;

    .line 13
    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoSource:I

    .line 14
    iput p2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoType:I

    .line 15
    iput p3, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mBusiPlatform:I

    .line 16
    iput-object p4, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVid:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mCookies:Ljava/util/ArrayList;

    .line 28
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mUrlHostList:Ljava/util/ArrayList;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mExtraDownLoadParams:Ljava/util/HashMap;

    .line 30
    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoSource:I

    .line 31
    iput p2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoType:I

    .line 32
    iput p3, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mBusiPlatform:I

    .line 33
    iput-object p4, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 34
    iput-object p5, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPid:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mCookies:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mUrlHostList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mExtraDownLoadParams:Ljava/util/HashMap;

    .line 5
    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoSource:I

    .line 6
    iput p2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoType:I

    .line 7
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlatform()I

    move-result p1

    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mBusiPlatform:I

    .line 8
    iput-object p3, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVid:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mCookies:Ljava/util/ArrayList;

    .line 19
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mUrlHostList:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mExtraDownLoadParams:Ljava/util/HashMap;

    .line 21
    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoSource:I

    .line 22
    iput p2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoType:I

    .line 23
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlatform()I

    move-result p1

    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mBusiPlatform:I

    .line 24
    iput-object p3, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addExtraDownloadParams(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mExtraDownLoadParams:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_11

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoSource:I

    .line 23
    .line 24
    iget v3, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoSource:I

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoType:I

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoType:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    iget v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mBusiPlatform:I

    .line 37
    .line 38
    iget v3, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mBusiPlatform:I

    .line 39
    .line 40
    if-eq v2, v3, :cond_4

    .line 41
    .line 42
    return v1

    .line 43
    :cond_4
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object v2, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    :goto_0
    return v1

    .line 61
    :cond_6
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPid:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    iget-object v3, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPid:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_8

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_7
    iget-object v2, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPid:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    :goto_1
    return v1

    .line 79
    :cond_8
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mRequestDefinition:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v2, :cond_9

    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mRequestDefinition:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_a

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_9
    iget-object v2, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mRequestDefinition:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_a

    .line 95
    .line 96
    :goto_2
    return v1

    .line 97
    :cond_a
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mLocalSavePath:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v2, :cond_b

    .line 100
    .line 101
    iget-object v3, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mLocalSavePath:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_c

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_b
    iget-object v2, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mLocalSavePath:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    :goto_3
    return v1

    .line 115
    :cond_c
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFileId:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v2, :cond_d

    .line 118
    .line 119
    iget-object v3, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFileId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_e

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_d
    iget-object v2, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFileId:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_e

    .line 131
    .line 132
    :goto_4
    return v1

    .line 133
    :cond_e
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mCookies:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mCookies:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-eqz v2, :cond_f

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_5

    .line 144
    :cond_f
    if-nez p1, :cond_10

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_10
    move v0, v1

    .line 148
    :goto_5
    return v0

    .line 149
    :cond_11
    :goto_6
    return v1
.end method

.method public getBusiPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mBusiPlatform:I

    .line 2
    .line 3
    return v0
.end method

.method public getCookie()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mCookies:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraDownloadParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mExtraDownLoadParams:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileDescriptor()Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsDisableTVideoCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mIsDisableTVideoCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLocalSavePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mLocalSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaAssert()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mTPMediaAssert:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPlayUrls:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getPlayUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPlayUrls:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPreloadDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPreloadSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPreloadSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestDefinition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mRequestDefinition:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public getTVideoLoginCookie()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mTVideoLoginCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTVideoNetInfo()Lcom/tencent/superplayer/api/TVideoNetInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mTVideoNetInfo:Lcom/tencent/superplayer/api/TVideoNetInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTVideoSectionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mTVideoSectionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlHostList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mUrlHostList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoType:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoSource:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoType:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mBusiPlatform:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPid:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mRequestDefinition:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_2
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mLocalSavePath:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_3
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFileId:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v1, v2

    .line 78
    :goto_4
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mCookies:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :cond_5
    add-int/2addr v0, v2

    .line 90
    return v0
.end method

.method public setBusiPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mBusiPlatform:I

    .line 2
    .line 3
    return-void
.end method

.method public setCookies(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mCookies:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsDisableTVideoCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mIsDisableTVideoCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLocalSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mLocalSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaAssert(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mTPMediaAssert:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-void
.end method

.method public setParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayUrl(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPlayUrls:[Ljava/lang/String;

    return-void
.end method

.method setPlayUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPlayUrls:[Ljava/lang/String;

    return-void
.end method

.method public setPreloadDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPreloadDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setPreloadSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPreloadSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestDefinition(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mRequestDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTVideoLoginCookie(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mTVideoLoginCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTVideoNetInfo(Lcom/tencent/superplayer/api/TVideoNetInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mTVideoNetInfo:Lcom/tencent/superplayer/api/TVideoNetInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTVideoSectionList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mTVideoSectionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public setUrlHostList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mUrlHostList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SuperPlayerVideoInfo[ mVideoSource:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoSource:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "tvideo"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v1, "directUrl"

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "mVideoType:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVideoType:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "mBusiPlatform:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mBusiPlatform:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "mVid:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "mPid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPid:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "mPlayUrls:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mPlayUrls:[Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "mRequestDefn:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mRequestDefinition:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, " "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "mFormat:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->mFormat:I

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "]"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
