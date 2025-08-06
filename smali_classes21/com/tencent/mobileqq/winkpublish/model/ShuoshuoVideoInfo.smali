.class public Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smartparcelable/a;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIDEO_ISNEW_COVER:I = 0x6a

.field public static final VIDEO_ISNEW_RECORD:I = 0x1

.field public static final VIDEO_ISNEW_TOPIC:I = 0x68

.field public static final VIDEO_ISNEW_TRIM:I = 0x66

.field public static final VIDEO_TYPE_QZONE_ALBUM_VIDEO:I = 0x2

.field public static final VIDEO_TYPE_RECORD:I = 0x0

.field public static final VIDEO_TYPE_TRIM:I = 0x1


# instance fields
.field public fakeVid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mCombineOriginPath:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCoverHeight:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mCoverWidth:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mEstimateSize:D
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mExtras:Landroid/os/Bundle;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mFlag:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mHasCompressed:Z
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mIsClientCompressed:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mIsFakeFeed:Z

.field public mIsNew:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mIsOriginalVideo:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mIsUploadOrigin:Z
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mNeedProcess:Z
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mShootTime:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mSize:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mTakenTime:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mTotalDuration:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mVideoComposeSourceInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mVideoHeight:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mVideoPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mVideoType:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mVideoWidth:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public needDeleteLocal:Z
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public perfKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public rotation:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public topicId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public topicSyncQzone:Z
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public videoFrom:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->videoFrom:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->videoFrom:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mTitle:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mFlag:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDuration:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mSize:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsClientCompressed:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mTakenTime:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mShootTime:J

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->topicId:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->topicSyncQzone:Z

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->needDeleteLocal:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCombineOriginPath:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->md5:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->rotation:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCoverWidth:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCoverHeight:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoComposeSourceInfo:Ljava/lang/String;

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

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->videoFrom:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mTitle:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mFlag:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDuration:J

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mSize:J

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsClientCompressed:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x1

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    move v0, v1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v0, v2

    .line 96
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    move v0, v1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v0, v2

    .line 119
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    move v0, v1

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v0, v2

    .line 130
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    move v0, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move v0, v2

    .line 141
    :goto_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mTakenTime:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    iput-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mShootTime:J

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->topicId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    move v0, v1

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    move v0, v2

    .line 202
    :goto_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->topicSyncQzone:Z

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    move v1, v2

    .line 212
    :goto_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->needDeleteLocal:Z

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCombineOriginPath:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->md5:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->rotation:I

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCoverWidth:I

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCoverHeight:I

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoComposeSourceInfo:Ljava/lang/String;

    .line 261
    .line 262
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->videoFrom:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mTitle:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mFlag:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDuration:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mSize:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsClientCompressed:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 84
    .line 85
    .line 86
    iget-boolean p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 89
    .line 90
    .line 91
    iget-boolean p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mTakenTime:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mShootTime:J

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->topicId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-boolean p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->topicSyncQzone:Z

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 139
    .line 140
    .line 141
    iget-boolean p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->needDeleteLocal:Z

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCombineOriginPath:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->md5:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->rotation:I

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCoverWidth:I

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCoverHeight:I

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoComposeSourceInfo:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
