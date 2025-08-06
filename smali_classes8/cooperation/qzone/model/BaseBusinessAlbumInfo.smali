.class public Lcooperation/qzone/model/BaseBusinessAlbumInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public allow_share:I

.field public individualCover:Ljava/lang/String;

.field public isAlbumExist:Z

.field public isFake:Z

.field public isIndividualityAlbum:Z

.field public isShare:I

.field public isSharingOwner:I

.field public mAlbumId:Ljava/lang/String;

.field public mAlbumType:I

.field public mAnonymity:I

.field public mCover:Ljava/lang/String;

.field public mLastUploadTime:J

.field public mPrivacy:I

.field public mSvrTime:J

.field public mTitle:Ljava/lang/String;

.field public mTotal:I

.field public mUin:J

.field public opmask:I

.field public sortType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isFake:Z

    .line 25
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 26
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 27
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 28
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isAlbumExist:Z

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isFake:Z

    .line 3
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 4
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 5
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isAlbumExist:Z

    .line 7
    iput-wide p1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 8
    iput-object p3, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 11
    iput p6, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 12
    iput p7, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 13
    iput p8, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 14
    iput-boolean p9, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isFake:Z

    .line 17
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 18
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 19
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 20
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isAlbumExist:Z

    .line 22
    iput-object p1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcooperation/qzone/model/BaseBusinessAlbumInfo;
    .locals 2

    .line 2
    new-instance v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;

    iget-object v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p0}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->copyFrom(Lcooperation/qzone/model/BaseBusinessAlbumInfo;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->clone()Lcooperation/qzone/model/BaseBusinessAlbumInfo;

    move-result-object v0

    return-object v0
.end method

.method public copyFrom(Lcooperation/qzone/model/BaseBusinessAlbumInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 11
    .line 12
    iget-object v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 19
    .line 20
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 21
    .line 22
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 23
    .line 24
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 25
    .line 26
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 27
    .line 28
    iget-wide v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mLastUploadTime:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mLastUploadTime:J

    .line 31
    .line 32
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 33
    .line 34
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 35
    .line 36
    iget-wide v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 39
    .line 40
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 41
    .line 42
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 43
    .line 44
    iget-boolean v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 47
    .line 48
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->opmask:I

    .line 49
    .line 50
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->opmask:I

    .line 51
    .line 52
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->allow_share:I

    .line 53
    .line 54
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->allow_share:I

    .line 55
    .line 56
    iget-object v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->individualCover:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->individualCover:Ljava/lang/String;

    .line 59
    .line 60
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 61
    .line 62
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 63
    .line 64
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 65
    .line 66
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 67
    .line 68
    iget p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 69
    .line 70
    iput p1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 71
    .line 72
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;

    .line 21
    .line 22
    iget-object v2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public updateFrom(Lcooperation/qzone/model/BaseBusinessAlbumInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 7
    .line 8
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 9
    .line 10
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 11
    .line 12
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 13
    .line 14
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 15
    .line 16
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 17
    .line 18
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 19
    .line 20
    iget-object v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    iget-wide v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 47
    .line 48
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 49
    .line 50
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 51
    .line 52
    iget-boolean v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 55
    .line 56
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->opmask:I

    .line 57
    .line 58
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->opmask:I

    .line 59
    .line 60
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->allow_share:I

    .line 61
    .line 62
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->allow_share:I

    .line 63
    .line 64
    iget-object v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->individualCover:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->individualCover:Ljava/lang/String;

    .line 67
    .line 68
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 69
    .line 70
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 71
    .line 72
    iget v0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 73
    .line 74
    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 75
    .line 76
    iget p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 77
    .line 78
    iput p1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 79
    .line 80
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mLastUploadTime:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->opmask:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->allow_share:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->individualCover:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
