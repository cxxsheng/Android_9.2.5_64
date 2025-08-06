.class public Lcooperation/qzone/album/QzonePhotoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/album/QzonePhotoInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAlbumId:Ljava/lang/String;

.field public mBigHeight:I

.field public mBigUrl:Ljava/lang/String;

.field public mBigWidth:I

.field public mShootTime:J

.field public mShouzhang_extend_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUploadTime:J

.field public mlloc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/album/QzonePhotoInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/album/QzonePhotoInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/album/QzonePhotoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigWidth:I

    .line 5
    iput v1, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigHeight:I

    .line 6
    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mShouzhang_extend_map:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mShootTime:J

    .line 9
    iput-wide v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mUploadTime:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigWidth:I

    .line 14
    iput v1, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigHeight:I

    .line 15
    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mShouzhang_extend_map:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mShootTime:J

    .line 18
    iput-wide v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mUploadTime:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigWidth:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigHeight:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 24
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mShouzhang_extend_map:Ljava/util/Map;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mShootTime:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mUploadTime:J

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigWidth:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mBigHeight:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mShouzhang_extend_map:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mShootTime:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcooperation/qzone/album/QzonePhotoInfo;->mUploadTime:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
