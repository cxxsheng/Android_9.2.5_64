.class public Lcooperation/qzone/model/BusinessAlbumInfo;
.super Lcooperation/qzone/model/BaseBusinessAlbumInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/model/BusinessAlbumInfo$Privacy;
    }
.end annotation


# static fields
.field public static final BABY_ALBUM_TYPE:I = 0x8

.field public static final BABY_ANONYMITY_TYPE_VALUE:I = 0x5

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ALBUM_TYPE:I = 0x1

.field public static final DEFAULT_ANONYMITY_TYPE:I = 0x1

.field public static final LOVE_ALBUM_TYPE:I = 0xb

.field public static final LOVE_ANONYMITY_TYPE_VALUE:I = 0x8

.field public static final MULTI_ALBUM_TYPE:I = 0xc

.field public static final MULTI_ANONYMITY_TYPE_VALUT:I = 0x9

.field public static final TRAVEL_ALBUM_TYPE:I = 0x9

.field public static final TRAVEL_ANONYMITY_TYPE_VALUE:I = 0x6

.field public static final TRAVEL_BIG_EVENT_TYPE:I = 0x3e9

.field public static final VIDEO_ALBUM_TYPE:I = 0x7

.field public static final VIDEO_TYPE:I = 0xa


# instance fields
.field public isFromLastUpload:Z

.field public isMoodAlbum:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/BusinessAlbumInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/BusinessAlbumInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/BusinessAlbumInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcooperation/qzone/model/BusinessAlbumInfo;->isMoodAlbum:Z

    .line 7
    iput-boolean v0, p0, Lcooperation/qzone/model/BusinessAlbumInfo;->isFromLastUpload:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mLastUploadTime:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    iput-boolean v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->opmask:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->allow_share:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->individualCover:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcooperation/qzone/model/BusinessAlbumInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcooperation/qzone/model/BusinessAlbumInfo;->isMoodAlbum:Z

    .line 4
    iput-boolean p1, p0, Lcooperation/qzone/model/BusinessAlbumInfo;->isFromLastUpload:Z

    return-void
.end method

.method public static create(LNS_MOBILE_PHOTO/Album;)Lcooperation/qzone/model/BusinessAlbumInfo;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    iget-object v1, p0, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    .line 3
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->priv:I

    iput v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 4
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->lastuploadtime:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mLastUploadTime:J

    .line 5
    iget-object v1, p0, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 6
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->total:I

    iput v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 7
    iget-wide v1, p0, LNS_MOBILE_PHOTO/Album;->uin:J

    iput-wide v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 8
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->type:I

    iput v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 9
    iget-wide v2, p0, LNS_MOBILE_PHOTO/Album;->svrtime:J

    iput-wide v2, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 10
    iget-object v2, p0, LNS_MOBILE_PHOTO/Album;->coverurl:Ljava/lang/String;

    iput-object v2, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 11
    invoke-static {v1}, Lcooperation/qzone/model/BusinessAlbumInfo;->getAlbumAnonymityByType(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LNS_MOBILE_PHOTO/Album;->material:LNS_MOBILE_MATERIAL/MaterialItem;

    if-eqz v1, :cond_1

    iget-wide v3, p0, LNS_MOBILE_PHOTO/Album;->individual:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 12
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->opmask:I

    iput v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->opmask:I

    .line 13
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->allow_share:I

    iput v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->allow_share:I

    .line 14
    invoke-static {p0}, Lcooperation/qzone/model/BusinessAlbumInfo;->getIndividualCoverUrl(LNS_MOBILE_PHOTO/Album;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->individualCover:Ljava/lang/String;

    .line 15
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->is_share:I

    iput v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 16
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->sort_type:I

    iput v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 17
    iget-boolean p0, p0, LNS_MOBILE_PHOTO/Album;->is_mood_album:Z

    iput-boolean p0, v0, Lcooperation/qzone/model/BusinessAlbumInfo;->isMoodAlbum:Z

    return-object v0
.end method

.method public static create(Ljava/lang/String;)Lcooperation/qzone/model/BusinessAlbumInfo;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    invoke-direct {v0, p0}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createFrom(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIJIIZLjava/lang/String;Z)Lcooperation/qzone/model/BusinessAlbumInfo;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 7
    .line 8
    iput-object p2, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 11
    .line 12
    iput p4, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 13
    .line 14
    iput p5, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 15
    .line 16
    iput p6, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 17
    .line 18
    const-wide/16 p0, 0x1

    .line 19
    .line 20
    cmp-long p0, p7, p0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 28
    .line 29
    iput p9, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->opmask:I

    .line 30
    .line 31
    iput p10, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->allow_share:I

    .line 32
    .line 33
    iput p11, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    iput-object p12, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->individualCover:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    iput p13, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 40
    .line 41
    return-object v0
.end method

.method public static getAlbumAnonymityByType(I)I
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v1, 0x9

    .line 8
    .line 9
    if-ne p0, v1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x6

    .line 12
    return p0

    .line 13
    :cond_1
    const/16 v1, 0xb

    .line 14
    .line 15
    if-ne p0, v1, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static getIndividualCoverUrl(LNS_MOBILE_PHOTO/Album;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-wide v1, p0, LNS_MOBILE_PHOTO/Album;->individual:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, LNS_MOBILE_PHOTO/Album;->material:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialItem;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, LNS_MOBILE_PHOTO/Album;->material:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 31
    .line 32
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 33
    .line 34
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getPrivNameFromAlbum(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_1
    const p0, 0x7f126a89

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const p0, 0x7f126a85

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_3
    const p0, 0x7f126a8a

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    const p0, 0x7f126a86

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const p0, 0x7f126b73

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    const p0, 0x7f126a84

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const p0, 0x7f126b72

    .line 31
    .line 32
    .line 33
    :goto_0
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static isEmpty(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method


# virtual methods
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
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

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

.method public getPrivacyDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/model/BusinessAlbumInfo$Privacy;->getDescription(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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

.method public isShareAlbum()Z
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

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

.method public updateFrom(Lcooperation/qzone/model/BusinessAlbumInfo;)V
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
    invoke-static {v0}, Lcooperation/qzone/model/BusinessAlbumInfo;->isEmpty(Ljava/lang/String;)Z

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
    invoke-static {v0}, Lcooperation/qzone/model/BusinessAlbumInfo;->isEmpty(Ljava/lang/String;)Z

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
