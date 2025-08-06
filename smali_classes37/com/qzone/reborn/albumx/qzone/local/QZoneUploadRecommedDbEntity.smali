.class public Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public mAddTime:J

.field public mCity:Ljava/lang/String;

.field public mFaceAge1:I

.field public mFaceAge2:I

.field public mFaceAge3:I

.field public mFaceAge4:I

.field public mFaceGender1:I

.field public mFaceGender2:I

.field public mFaceGender3:I

.field public mFaceGender4:I

.field public mFaceId1:Ljava/lang/String;

.field public mFaceId2:Ljava/lang/String;

.field public mFaceId3:Ljava/lang/String;

.field public mFaceId4:Ljava/lang/String;

.field public mFaceRatio1:I

.field public mFaceRatio2:I

.field public mFaceRatio3:I

.field public mFaceRatio4:I

.field public mFaceSize:I

.field public mFestival:Ljava/lang/String;

.field public mFullDate:Ljava/lang/String;

.field public mHeight:I

.field public mLatitude:F

.field public mLongitude:F

.field public mMonthAndDay:Ljava/lang/String;

.field public mPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public mProvince:Ljava/lang/String;

.field public mScanTime:J

.field public mSmallPicPath:Ljava/lang/String;

.field public mTagScore:F

.field public mTagSubType:Ljava/lang/String;

.field public mTagType:Ljava/lang/String;

.field public mTakePicTime:J

.field public mTheDayOfWeek:Ljava/lang/String;

.field public mUploadTime:J

.field public mWidth:I

.field public mYear:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "none"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mPath:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mWidth:I

    .line 11
    .line 12
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mHeight:I

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mScanTime:J

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mSmallPicPath:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTakePicTime:J

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mAddTime:J

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFestival:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTheDayOfWeek:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mMonthAndDay:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFullDate:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mYear:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mProvince:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mCity:Ljava/lang/String;

    .line 37
    .line 38
    const/high16 v4, -0x40800000    # -1.0f

    .line 39
    .line 40
    iput v4, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mLongitude:F

    .line 41
    .line 42
    iput v4, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mLatitude:F

    .line 43
    .line 44
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceSize:I

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId1:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId2:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId3:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId4:Ljava/lang/String;

    .line 53
    .line 54
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge1:I

    .line 55
    .line 56
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge2:I

    .line 57
    .line 58
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge3:I

    .line 59
    .line 60
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge4:I

    .line 61
    .line 62
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender1:I

    .line 63
    .line 64
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender2:I

    .line 65
    .line 66
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender3:I

    .line 67
    .line 68
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender4:I

    .line 69
    .line 70
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio1:I

    .line 71
    .line 72
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio2:I

    .line 73
    .line 74
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio3:I

    .line 75
    .line 76
    iput v1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio4:I

    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTagType:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTagSubType:Ljava/lang/String;

    .line 81
    .line 82
    iput-wide v2, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mUploadTime:J

    .line 83
    .line 84
    iput v4, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTagScore:F

    .line 85
    .line 86
    return-void
.end method
