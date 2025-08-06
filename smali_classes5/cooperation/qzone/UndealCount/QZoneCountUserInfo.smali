.class public Lcooperation/qzone/UndealCount/QZoneCountUserInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/UndealCount/QZoneCountUserInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iYellowLevel:I

.field public iYellowType:I

.field public isAnnualVip:B

.field public nickName:Ljava/lang/String;

.field public pushData:LNS_QMALL_COVER/PassiveFeedsPush;

.field public uin:J

.field public vec_feedInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/feed_info;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/UndealCount/QZoneCountUserInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->vec_feedInfos:Ljava/util/ArrayList;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->vec_feedInfos:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowType:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowLevel:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->isAnnualVip:B

    .line 9
    const-class v0, LNS_QMALL_COVER/PassiveFeedsPush;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcooperation/qzone/util/JceUtils;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    move-result-object v0

    check-cast v0, LNS_QMALL_COVER/PassiveFeedsPush;

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 10
    invoke-direct {p0, p1}, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->getFeed_infos(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->vec_feedInfos:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->nickName:Ljava/lang/String;

    return-void
.end method

.method private getFeed_infos(Landroid/os/Parcel;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")",
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/feed_info;",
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
    new-instance v1, LNS_UNDEAL_COUNT/feed_info;

    .line 7
    .line 8
    invoke-direct {v1}, LNS_UNDEAL_COUNT/feed_info;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    array-length v2, p1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Lcom/qq/taf/jce/JceInputStream;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "utf8"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v2, v0, p1, p1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    :goto_0
    return-object v1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    return-object v1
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
    .locals 6

    .line 1
    instance-of v0, p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    check-cast p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 7
    .line 8
    iget-wide v2, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 9
    .line 10
    iget-wide v4, p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    iget v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowType:I

    .line 17
    .line 18
    iget v2, p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowType:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_6

    .line 21
    .line 22
    iget-byte v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->isAnnualVip:B

    .line 23
    .line 24
    iget-byte v2, p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->isAnnualVip:B

    .line 25
    .line 26
    if-eq v0, v2, :cond_6

    .line 27
    .line 28
    iget v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowLevel:I

    .line 29
    .line 30
    iget v2, p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowLevel:I

    .line 31
    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v3, p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, v0, LNS_QMALL_COVER/PassiveFeedsPush;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object v0, v3, LNS_QMALL_COVER/PassiveFeedsPush;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p1, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->strBubbleZipUrl:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->strBubbleZipUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_3
    :goto_0
    iget-object v0, v3, LNS_QMALL_COVER/PassiveFeedsPush;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 64
    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_4
    return v1

    .line 69
    :cond_5
    :goto_1
    iget-object p1, p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 70
    .line 71
    if-ne v0, p1, :cond_6

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_6
    :goto_2
    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowType:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowLevel:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-byte p2, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->isAnnualVip:B

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    move-object p2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p2}, Lcooperation/qzone/util/JceUtils;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->vec_feedInfos:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p2}, Lcooperation/qzone/util/JceUtils;->encodeWup(Ljava/util/ArrayList;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->nickName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
