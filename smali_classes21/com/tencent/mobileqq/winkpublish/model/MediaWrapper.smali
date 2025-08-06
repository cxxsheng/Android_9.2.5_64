.class public Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;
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
            "Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private static final MEDIA_TYPE_IMAGE:I = 0x0

.field private static final MEDIA_TYPE_VIDEO:I = 0x1


# instance fields
.field public filterId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mImageCropId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mImageFrameId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field private mImageInfo:Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field private mIsVideo2Gif:Z
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mKuolieCenterX:F
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mKuolieCenterY:F
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mKuolieHeightScale:F
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mKuolieId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mKuolieRotate:F
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mKuolieWidthScale:F
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mSucaiFilterId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mSucaiStickerId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mSucaiTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mSucaiTextId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field private mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public photoOriginHeight:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public photoOriginSize:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public photoOriginWidth:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field private quality:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public showCircleTakeSame:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public simulateName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public simulateSchema:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public videoEditBitrate:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public videoOriginBitrate:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mIsVideo2Gif:Z

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterX:F

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterY:F

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieRotate:F

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieWidthScale:F

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieHeightScale:F

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTemplateId:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiFilterId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiStickerId:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTextId:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageFrameId:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageCropId:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mIsVideo2Gif:Z

    const-string/jumbo v1, ""

    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieId:Ljava/lang/String;

    const/4 v2, 0x0

    .line 71
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterX:F

    .line 72
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterY:F

    .line 73
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieRotate:F

    .line 74
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieWidthScale:F

    .line 75
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieHeightScale:F

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTemplateId:Ljava/lang/String;

    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiFilterId:Ljava/lang/String;

    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiStickerId:Ljava/lang/String;

    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTextId:Ljava/lang/String;

    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageFrameId:Ljava/lang/String;

    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageCropId:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->type:I

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->quality:I

    .line 84
    const-class v1, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageInfo:Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    .line 85
    const-class v1, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mIsVideo2Gif:Z

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->materialId:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->filterId:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->simulateName:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->simulateSchema:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->showCircleTakeSame:I

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->photoOriginWidth:I

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->photoOriginHeight:I

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->photoOriginSize:J

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->videoOriginBitrate:J

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->videoEditBitrate:J

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieId:Ljava/lang/String;

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterX:F

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterY:F

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieRotate:F

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieWidthScale:F

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieHeightScale:F

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTemplateId:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiFilterId:Ljava/lang/String;

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiStickerId:Ljava/lang/String;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTextId:Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageFrameId:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageCropId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mIsVideo2Gif:Z

    const-string/jumbo v1, ""

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieId:Ljava/lang/String;

    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterX:F

    .line 19
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterY:F

    .line 20
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieRotate:F

    .line 21
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieWidthScale:F

    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieHeightScale:F

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTemplateId:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiFilterId:Ljava/lang/String;

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiStickerId:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTextId:Ljava/lang/String;

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageFrameId:Ljava/lang/String;

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageCropId:Ljava/lang/String;

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->type:I

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageInfo:Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;)V
    .locals 8

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mIsVideo2Gif:Z

    const-string/jumbo v1, ""

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieId:Ljava/lang/String;

    const/4 v2, 0x0

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterX:F

    .line 35
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterY:F

    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieRotate:F

    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieWidthScale:F

    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieHeightScale:F

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTemplateId:Ljava/lang/String;

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiFilterId:Ljava/lang/String;

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiStickerId:Ljava/lang/String;

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTextId:Ljava/lang/String;

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageFrameId:Ljava/lang/String;

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageCropId:Ljava/lang/String;

    const/4 v1, 0x1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->type:I

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 47
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanCompressLimitMs()I

    move-result v2

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    iget-wide v4, p1, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mTotalDuration:J

    int-to-long v6, v2

    cmp-long p1, v4, v6

    if-gez p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, v3, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;-><init>(Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;ZZ)V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mIsVideo2Gif:Z

    const-string/jumbo v0, ""

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterX:F

    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterY:F

    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieRotate:F

    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieWidthScale:F

    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieHeightScale:F

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTemplateId:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiFilterId:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiStickerId:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTextId:Ljava/lang/String;

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageFrameId:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageCropId:Ljava/lang/String;

    const/4 v0, 0x1

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->type:I

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 66
    iput-boolean p2, p1, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 67
    iput-boolean p3, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mIsVideo2Gif:Z

    return-void
.end method

.method public static getVideoShootTime(Landroid/content/Context;Ljava/lang/String;)J
    .locals 10

    .line 1
    const-string/jumbo v0, "getVideoShootTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-nez v1, :cond_8

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string/jumbo p0, "datetaken"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "date_added"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "latitude"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "longitude"

    .line 30
    .line 31
    .line 32
    filled-new-array {v5, v6, p0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string/jumbo v7, "_data = ?"

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    new-array v8, p0, [Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p1, v8, v1

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :try_start_0
    sget-object v5, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 47
    .line 48
    const-string/jumbo v9, "_id DESC LIMIT 1"

    .line 49
    .line 50
    .line 51
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "MediaStore query error, cursor is null."

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {p1, p0}, Landroid/database/Cursor;->isNull(I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getDouble(I)D

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 v1, 0x2

    .line 89
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    :goto_0
    move-wide v2, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v1, 0x3

    .line 102
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_6

    .line 120
    .line 121
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    :goto_3
    return-wide v2

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    :cond_7
    throw p0

    .line 156
    :cond_8
    :goto_4
    return-wide v2
.end method

.method public static toVideoInfo(Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;)Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/model/VideoUrl;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/winkpublish/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->videoUrl:Lcom/tencent/mobileqq/winkpublish/model/VideoUrl;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->url:Ljava/lang/String;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 29
    .line 30
    iput v2, v1, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->width:I

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 33
    .line 34
    iput v2, v1, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->height:I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;->url:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->bigUrl:Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->originUrl:Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->currentUrl:Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->coverUrl:Lcom/tencent/mobileqq/winkpublish/model/PictureUrl;

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDuration:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->videoTime:J

    .line 53
    .line 54
    iput-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->validVideoTime:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->getShownTimeFromNumeric(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->videoType:I

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->actionType:I

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-byte v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->playType:B

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 72
    .line 73
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->isFakeFeed:Z

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->desc:Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mShootTime:J

    .line 80
    .line 81
    iput-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->shootTime:J

    .line 82
    .line 83
    iget-object p0, p0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p0, v0, Lcom/tencent/mobileqq/winkpublish/model/VideoInfo;->perfKey:Ljava/lang/String;

    .line 86
    .line 87
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getImageInfo()Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageInfo:Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuality()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->quality:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoInfo()Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isImage()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->type:I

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

.method public isVideo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isVideo2Gif()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mIsVideo2Gif:Z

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

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->type:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->quality:I

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageInfo:Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mIsVideo2Gif:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->materialId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->filterId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->simulateName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->simulateSchema:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->showCircleTakeSame:I

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->photoOriginWidth:I

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->photoOriginHeight:I

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->photoOriginSize:J

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->videoOriginBitrate:J

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->videoEditBitrate:J

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterX:F

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterY:F

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieRotate:F

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieWidthScale:F

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieHeightScale:F

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTemplateId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiFilterId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiStickerId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTextId:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageFrameId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageCropId:Ljava/lang/String;

    .line 183
    .line 184
    return-void
.end method

.method public setImageInfo(Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageInfo:Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setQuality(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->quality:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->isVideo()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->quality:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setShuoShuoVideoInfo(Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "MediaWrapper{\n"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "materialID=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->materialId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", filterId=\'"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->filterId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", materialName=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->simulateName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", scheme=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->simulateSchema:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ", mKuolieId=\'"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", mKuolieCenterX="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterX:F

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ", mKuolieCenterY="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterY:F

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, ", mKuolieRotate="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieRotate:F

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ", mKuolieWidthScale="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieWidthScale:F

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", mKuolieHeightScale="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 158
    .line 159
    .line 160
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieHeightScale:F

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x7d

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->type:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->quality:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageInfo:Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mVideoInfo:Lcom/tencent/mobileqq/winkpublish/model/ShuoshuoVideoInfo;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mIsVideo2Gif:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->materialId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->filterId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->simulateName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->simulateSchema:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->showCircleTakeSame:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->photoOriginWidth:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->photoOriginHeight:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->photoOriginSize:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->videoOriginBitrate:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->videoEditBitrate:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterX:F

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieCenterY:F

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieRotate:F

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieWidthScale:F

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mKuolieHeightScale:F

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTemplateId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiFilterId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiStickerId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mSucaiTextId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageFrameId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->mImageCropId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
