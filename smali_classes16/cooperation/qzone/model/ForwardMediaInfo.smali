.class public Lcooperation/qzone/model/ForwardMediaInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/ForwardMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final MEDIA_TYPE_FILE_PIC:I = 0x3

.field public static final MEDIA_TYPE_FILE_VIDEO:I = 0x4

.field public static final MEDIA_TYPE_PIC:I = 0x1

.field public static final MEDIA_TYPE_UNKNOWN:I = 0x0

.field public static final MEDIA_TYPE_VIDEO:I = 0x2


# instance fields
.field public dittoUin:Ljava/lang/String;

.field public downloadIndex:Ljava/lang/String;

.field public fileBizId:Ljava/lang/Integer;

.field public fileFormat:I

.field public fileMd5:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fileSha:Ljava/lang/String;

.field public fileSha3:Ljava/lang/String;

.field public fileSize:J

.field public fileSubId:Ljava/lang/String;

.field public fileTime:I

.field public fileUuid:Ljava/lang/String;

.field public invalidState:I

.field public isFlashPic:Ljava/lang/Boolean;

.field public md5HexStr:Ljava/lang/String;

.field public mediaType:I

.field public msgTime:J

.field public originImageMd5:Ljava/lang/String;

.field public originImageUrl:Ljava/lang/String;

.field public originVideoMd5:Ljava/lang/String;

.field public original:Z

.field public picHeight:I

.field public picSubType:I

.field public picWidth:I

.field public sourcePath:Ljava/lang/String;

.field public storeID:I

.field public summary:Ljava/lang/String;

.field public thumbHeight:I

.field public thumbMd5:Ljava/lang/String;

.field public thumbPath:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public thumbSize:I

.field public thumbWidth:I

.field public uin:J

.field public videoMd5:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/ForwardMediaInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/ForwardMediaInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/ForwardMediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->mediaType:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->uin:J

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->dittoUin:Ljava/lang/String;

    .line 5
    iput v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->storeID:I

    .line 6
    iput v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->invalidState:I

    .line 7
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->filePath:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileName:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->videoMd5:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbMd5:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileUuid:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSubId:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->originVideoMd5:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->md5HexStr:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->originImageMd5:Ljava/lang/String;

    .line 16
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSha:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSha3:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileMd5:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->mediaType:I

    const-wide/16 v1, 0x0

    .line 21
    iput-wide v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->uin:J

    const-string/jumbo v1, ""

    .line 22
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->dittoUin:Ljava/lang/String;

    .line 23
    iput v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->storeID:I

    .line 24
    iput v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->invalidState:I

    .line 25
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->filePath:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileName:Ljava/lang/String;

    .line 27
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->videoMd5:Ljava/lang/String;

    .line 28
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbMd5:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileUuid:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSubId:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->originVideoMd5:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->md5HexStr:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->originImageMd5:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSha:Ljava/lang/String;

    .line 35
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSha3:Ljava/lang/String;

    .line 36
    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileMd5:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->mediaType:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->uin:J

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->dittoUin:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->msgTime:J

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbPath:Ljava/util/Map;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->filePath:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileName:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->videoMd5:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbMd5:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileTime:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbSize:I

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileFormat:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSize:J

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbWidth:I

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbHeight:I

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileUuid:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSubId:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 55
    iput-object v2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileBizId:Ljava/lang/Integer;

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileBizId:Ljava/lang/Integer;

    .line 57
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->originVideoMd5:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->picSubType:I

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->picWidth:I

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->picHeight:I

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->original:Z

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->md5HexStr:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->sourcePath:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->downloadIndex:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->summary:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->originImageMd5:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->originImageUrl:Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    if-ne v1, v3, :cond_3

    move v0, v3

    .line 69
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    iput-object v2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->isFlashPic:Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSha:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSha3:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileMd5:Ljava/lang/String;

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->storeID:I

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
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ForwardMediaInfo{+ storeID=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/model/ForwardMediaInfo;->storeID:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", + msgTime=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->msgTime:J

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", + fileName=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->mediaType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->uin:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->dittoUin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->msgTime:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbPath:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->filePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->videoMd5:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbMd5:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileTime:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbSize:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileFormat:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSize:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbWidth:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbHeight:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileUuid:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSubId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileBizId:Ljava/lang/Integer;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    const/4 v1, 0x1

    .line 90
    if-nez p2, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileBizId:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->originVideoMd5:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->picSubType:I

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    iget p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->picWidth:I

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    iget p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->picHeight:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    iget-boolean p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->original:Z

    .line 129
    .line 130
    int-to-byte p2, p2

    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->md5HexStr:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->sourcePath:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->downloadIndex:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->summary:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->originImageMd5:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->originImageUrl:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->isFlashPic:Ljava/lang/Boolean;

    .line 165
    .line 166
    if-nez p2, :cond_1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_2

    .line 174
    .line 175
    move v0, v1

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    const/4 v0, 0x2

    .line 178
    :goto_1
    int-to-byte p2, v0

    .line 179
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSha:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSha3:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->fileMd5:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget p2, p0, Lcooperation/qzone/model/ForwardMediaInfo;->storeID:I

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
