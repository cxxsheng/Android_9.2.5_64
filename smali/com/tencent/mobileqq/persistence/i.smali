.class public Lcom/tencent/mobileqq/persistence/i;
.super Lcom/tencent/mobileqq/persistence/OGAbstractDao;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/OGAbstractDao;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x75

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/persistence/OGAbstractDao;->columnLen:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cursor2Entity(Lcom/tencent/mobileqq/persistence/Entity;Landroid/database/Cursor;ZLcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    .line 1
    move-object/from16 v2, p1

    check-cast v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    const-string/jumbo v3, "oldPhotoCount"

    const-string/jumbo v4, "likeCountInc"

    const-string/jumbo v5, "likeCount"

    const-string/jumbo v6, "aioDistanceAndTime"

    const-string/jumbo v7, "timeDiff"

    const-string/jumbo v8, "distance"

    const-string/jumbo v9, "constellation"

    const-string/jumbo v10, "sign"

    const-string/jumbo v11, "birthday"

    const-string/jumbo v12, "age"

    const-string/jumbo v13, "gender"

    const-string/jumbo v14, "nickname"

    const-string/jumbo v15, "strRemark"

    move-object/from16 p1, v3

    const-string/jumbo v3, "nowUserType"

    move-object/from16 p3, v4

    const-string/jumbo v4, "nowId"

    move-object/from16 v16, v5

    const-string/jumbo v5, "uin"

    move-object/from16 v17, v6

    const-string/jumbo v6, "tinyId"

    const/16 v18, 0x0

    move-object/from16 v19, v7

    if-nez v1, :cond_c

    .line 2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v20, v8

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    .line 3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    .line 4
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nowId:J

    .line 5
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nowUserType:I

    .line 6
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strRemark:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nickname:Ljava/lang/String;

    .line 8
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->gender:B

    .line 9
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->age:I

    .line 10
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->birthday:I

    .line 11
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sign:Ljava/lang/String;

    .line 12
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->constellation:B

    move-object/from16 v7, v20

    .line 13
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->distance:Ljava/lang/String;

    move-object/from16 v8, v19

    .line 14
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->timeDiff:Ljava/lang/String;

    move-object/from16 v1, v17

    .line 15
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->aioDistanceAndTime:Ljava/lang/String;

    move-object/from16 v1, v16

    .line 16
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    move-object/from16 v1, p3

    .line 17
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    move-object/from16 v1, p1

    .line 18
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->oldPhotoCount:I

    const-string/jumbo v1, "dateInfo"

    .line 19
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->dateInfo:[B

    const-string/jumbo v1, "ulShowControl"

    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->ulShowControl:J

    const-string/jumbo v1, "xuanYan"

    .line 21
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->xuanYan:[B

    const-string/jumbo v1, "maritalStatus"

    .line 22
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maritalStatus:B

    const-string/jumbo v1, "job"

    .line 23
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->job:I

    const-string/jumbo v1, "company"

    .line 24
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->company:Ljava/lang/String;

    const-string/jumbo v1, "college"

    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->college:Ljava/lang/String;

    const-string/jumbo v1, "hometownCountry"

    .line 26
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCountry:Ljava/lang/String;

    const-string/jumbo v1, "hometownProvice"

    .line 27
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownProvice:Ljava/lang/String;

    const-string/jumbo v1, "hometownCity"

    .line 28
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCity:Ljava/lang/String;

    const-string/jumbo v1, "hometownDistrict"

    .line 29
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownDistrict:Ljava/lang/String;

    const-string/jumbo v1, "vCookies"

    .line 30
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vCookies:[B

    const-string/jumbo v1, "bVoted"

    .line 31
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVoted:B

    const-string/jumbo v1, "feedPreviewTime"

    .line 32
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->feedPreviewTime:J

    const-string/jumbo v1, "qzoneFeed"

    .line 33
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzoneFeed:Ljava/lang/String;

    const-string/jumbo v1, "qzoneName"

    .line 34
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzoneName:Ljava/lang/String;

    const-string/jumbo v1, "qzonePicUrl_1"

    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_1:Ljava/lang/String;

    const-string/jumbo v1, "qzonePicUrl_2"

    .line 36
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_2:Ljava/lang/String;

    const-string/jumbo v1, "qzonePicUrl_3"

    .line 37
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_3:Ljava/lang/String;

    const-string/jumbo v1, "isPhotoUseCache"

    .line 38
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/4 v3, 0x1

    if-ne v3, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v1, v18

    :goto_0
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isPhotoUseCache:Z

    const-string/jumbo v1, "vSeed"

    .line 39
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vSeed:[B

    const-string/jumbo v1, "vTempChatSig"

    .line 40
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vTempChatSig:[B

    const-string/jumbo v1, "vGroupList"

    .line 41
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vGroupList:[B

    const-string/jumbo v1, "nearbyInfo"

    .line 42
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyInfo:[B

    const-string/jumbo v1, "vActivityList"

    .line 43
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vActivityList:[B

    const-string/jumbo v1, "lUserFlag"

    .line 44
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->lUserFlag:J

    const-string/jumbo v1, "iIsGodFlag"

    .line 45
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->iIsGodFlag:I

    const-string/jumbo v1, "strGodJumpUrl"

    .line 46
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strGodJumpUrl:Ljava/lang/String;

    const-string/jumbo v1, "mHeartNum"

    .line 47
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mHeartNum:I

    const-string/jumbo v1, "switchQzone"

    .line 48
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/4 v3, 0x1

    if-ne v3, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move/from16 v1, v18

    :goto_1
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchQzone:Z

    const-string/jumbo v1, "switchHobby"

    .line 49
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-ne v3, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move/from16 v1, v18

    :goto_2
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchHobby:Z

    const-string/jumbo v1, "uiShowControl"

    .line 50
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uiShowControl:J

    const-string/jumbo v1, "userFlag"

    .line 51
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->userFlag:J

    const-string/jumbo v1, "busiEntry"

    .line 52
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->busiEntry:Ljava/lang/String;

    const-string/jumbo v1, "godFlag"

    .line 53
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/4 v3, 0x1

    if-ne v3, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move/from16 v1, v18

    :goto_3
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->godFlag:Z

    const-string/jumbo v1, "nLastGameFlag"

    .line 54
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nLastGameFlag:I

    const-string/jumbo v1, "strProfileUrl"

    .line 55
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strProfileUrl:Ljava/lang/String;

    const-string/jumbo v1, "lastUpdateNickTime"

    .line 56
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->lastUpdateNickTime:J

    const-string/jumbo v1, "favoriteSource"

    .line 57
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->favoriteSource:I

    const-string/jumbo v1, "switchGiftVisible"

    .line 58
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchGiftVisible:J

    const-string/jumbo v1, "vGiftInfo"

    .line 59
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vGiftInfo:[B

    const-string/jumbo v1, "sayHelloFlag"

    .line 60
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sayHelloFlag:I

    const-string/jumbo v1, "charm"

    .line 61
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charm:J

    const-string/jumbo v1, "charmLevel"

    .line 62
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charmLevel:I

    const-string/jumbo v1, "nextThreshold"

    .line 63
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nextThreshold:I

    const-string/jumbo v1, "curThreshold"

    .line 64
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->curThreshold:I

    const-string/jumbo v1, "profPercent"

    .line 65
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profPercent:I

    const-string/jumbo v1, "taskFinished"

    .line 66
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->taskFinished:I

    const-string/jumbo v1, "taskTotal"

    .line 67
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->taskTotal:I

    const-string/jumbo v1, "hiWanInfo"

    .line 68
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanInfo:Ljava/lang/String;

    const-string/jumbo v1, "commonLabelString"

    .line 69
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabelString:Ljava/lang/String;

    const-string/jumbo v1, "tagFlag"

    .line 70
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagFlag:J

    const-string/jumbo v1, "tagInfo"

    .line 71
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagInfo:Ljava/lang/String;

    const-string/jumbo v1, "picInfo"

    .line 72
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picInfo:Ljava/lang/String;

    const-string/jumbo v1, "videoDetails"

    .line 73
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoDetails:Ljava/lang/String;

    const-string/jumbo v1, "strFreshNewsInfo"

    .line 74
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strFreshNewsInfo:Ljava/lang/String;

    const-string/jumbo v1, "strHotChatInfo"

    .line 75
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strHotChatInfo:Ljava/lang/String;

    const-string/jumbo v1, "uRoomid"

    .line 76
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uRoomid:J

    const-string/jumbo v1, "strVoteLimitedNotice"

    .line 77
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strVoteLimitedNotice:Ljava/lang/String;

    const-string/jumbo v1, "bHaveVotedCnt"

    .line 78
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    iput-short v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bHaveVotedCnt:S

    const-string/jumbo v1, "bAvailVoteCnt"

    .line 79
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    iput-short v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    const-string/jumbo v1, "collegeId"

    .line 80
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->collegeId:J

    const-string/jumbo v1, "videoHeadFlag"

    .line 81
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/4 v3, 0x1

    if-ne v3, v1, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move/from16 v1, v18

    :goto_4
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoHeadFlag:Z

    const-string/jumbo v1, "bVideoHeadUrl"

    .line 82
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVideoHeadUrl:Ljava/lang/String;

    const-string/jumbo v1, "faceScoreWordingColor"

    .line 83
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWordingColor:I

    const-string/jumbo v1, "faceScoreWording"

    .line 84
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWording:Ljava/lang/String;

    const-string/jumbo v1, "faceScoreTailWordingColor"

    .line 85
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWordingColor:I

    const-string/jumbo v1, "faceScoreTailWording"

    .line 86
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWording:Ljava/lang/String;

    const-string/jumbo v1, "faceScoreIconUrl"

    .line 87
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreIconUrl:Ljava/lang/String;

    const-string/jumbo v1, "entryAbility"

    .line 88
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    const-string/jumbo v1, "strLevelType"

    .line 89
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strLevelType:Ljava/lang/String;

    const-string/jumbo v1, "maskMsgFlag"

    .line 90
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maskMsgFlag:I

    const-string/jumbo v1, "isForbidSendMsg"

    .line 91
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/4 v3, 0x1

    if-ne v3, v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move/from16 v1, v18

    :goto_5
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsg:Z

    const-string/jumbo v1, "isForbidSendGiftMsg"

    .line 92
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-ne v3, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v1, v18

    :goto_6
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsg:Z

    const-string/jumbo v1, "disableSendMsgBtnTips"

    .line 93
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTips:Ljava/lang/String;

    const-string/jumbo v1, "disableSendGiftBtnTips"

    .line 94
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTips:Ljava/lang/String;

    const-string/jumbo v1, "isForbidSendMsgForTribar"

    .line 95
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/4 v3, 0x1

    if-ne v3, v1, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move/from16 v1, v18

    :goto_7
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsgForTribar:Z

    const-string/jumbo v1, "isForbidSendGiftMsgForTribar"

    .line 96
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-ne v3, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_8

    :cond_8
    move/from16 v1, v18

    :goto_8
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsgForTribar:Z

    const-string/jumbo v1, "disableSendMsgBtnTipsForTribar"

    .line 97
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTipsForTribar:Ljava/lang/String;

    const-string/jumbo v1, "disableSendGiftBtnTipsForTribar"

    .line 98
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTipsForTribar:Ljava/lang/String;

    const-string/jumbo v1, "highScoreNum"

    .line 99
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->highScoreNum:I

    const-string/jumbo v1, "mHasStory"

    .line 100
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/4 v3, 0x1

    if-ne v3, v1, :cond_9

    move v1, v3

    goto :goto_9

    :cond_9
    move/from16 v1, v18

    :goto_9
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mHasStory:Z

    const-string/jumbo v1, "mQQStoryData"

    .line 101
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mQQStoryData:[B

    const-string/jumbo v1, "isSendMsgBtnDownloadAppOpen"

    .line 102
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-ne v3, v1, :cond_a

    const/4 v1, 0x1

    goto :goto_a

    :cond_a
    move/from16 v1, v18

    :goto_a
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isSendMsgBtnDownloadAppOpen:Z

    const-string/jumbo v1, "sendMsgBtnDownloadAppTips"

    .line 103
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sendMsgBtnDownloadAppTips:Ljava/lang/String;

    const-string/jumbo v1, "addPicBtnDownloadAppTips"

    .line 104
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->addPicBtnDownloadAppTips:Ljava/lang/String;

    const-string/jumbo v1, "tribeAppDownloadPageUrl"

    .line 105
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tribeAppDownloadPageUrl:Ljava/lang/String;

    const-string/jumbo v1, "nearbyNowDataBytes"

    .line 106
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowDataBytes:[B

    const-string/jumbo v1, "guideAppNowTip"

    .line 107
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTip:Ljava/lang/String;

    const-string/jumbo v1, "guideAppNowTipLeftBtn"

    .line 108
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipLeftBtn:Ljava/lang/String;

    const-string/jumbo v1, "guideAppNowTipRightBtnInstalled"

    .line 109
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnInstalled:Ljava/lang/String;

    const-string/jumbo v1, "guideAppNowTipRightBtnNotInstalled"

    .line 110
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnNotInstalled:Ljava/lang/String;

    const-string/jumbo v1, "guideAppNowPackage"

    .line 111
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowPackage:Ljava/lang/String;

    const-string/jumbo v1, "guideAppNowJumpUri"

    .line 112
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowJumpUri:Ljava/lang/String;

    const-string/jumbo v1, "guideAppNowDownloadUrl"

    .line 113
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowDownloadUrl:Ljava/lang/String;

    const-string/jumbo v1, "guideVerifiedDialogTitle"

    .line 114
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideVerifiedDialogTitle:Ljava/lang/String;

    const-string/jumbo v1, "guideVerifiedDialogRightBtnText"

    .line 115
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideVerifiedDialogRightBtnText:Ljava/lang/String;

    const-string/jumbo v1, "firstOfficialMsg"

    .line 116
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->firstOfficialMsg:Ljava/lang/String;

    const-string/jumbo v1, "unverifyGrayTips"

    .line 117
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->unverifyGrayTips:Ljava/lang/String;

    const-string/jumbo v1, "isVerified"

    .line 118
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    move/from16 v0, v18

    :goto_b
    iput-boolean v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isVerified:Z

    goto/16 :goto_8c

    :cond_c
    move-object/from16 v21, p1

    move-object/from16 v22, p3

    move-object v7, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    .line 119
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v20, v7

    const/4 v7, -0x1

    if-ne v8, v7, :cond_d

    .line 120
    new-instance v8, Lcom/tencent/mobileqq/persistence/NoColumnError;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v8, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_c

    .line 121
    :cond_d
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    .line 122
    :goto_c
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 123
    const-class v7, Ljava/lang/String;

    const/4 v8, -0x1

    if-ne v6, v8, :cond_e

    .line 124
    new-instance v6, Lcom/tencent/mobileqq/persistence/NoColumnError;

    invoke-direct {v6, v5, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_d

    .line 125
    :cond_e
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    .line 126
    :goto_d
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v8, :cond_f

    .line 127
    new-instance v5, Lcom/tencent/mobileqq/persistence/NoColumnError;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v5, v4, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_e

    .line 128
    :cond_f
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nowId:J

    .line 129
    :goto_e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v8, :cond_10

    .line 130
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_f

    .line 131
    :cond_10
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nowUserType:I

    .line 132
    :goto_f
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v8, :cond_11

    .line 133
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    invoke-direct {v3, v15, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_10

    .line 134
    :cond_11
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strRemark:Ljava/lang/String;

    .line 135
    :goto_10
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v8, :cond_12

    .line 136
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    invoke-direct {v3, v14, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_11

    .line 137
    :cond_12
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nickname:Ljava/lang/String;

    .line 138
    :goto_11
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v8, :cond_13

    .line 139
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v13, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_12

    .line 140
    :cond_13
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->gender:B

    .line 141
    :goto_12
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v8, :cond_14

    .line 142
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v12, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_13

    .line 143
    :cond_14
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->age:I

    .line 144
    :goto_13
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v8, :cond_15

    .line 145
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v11, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_14

    .line 146
    :cond_15
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->birthday:I

    .line 147
    :goto_14
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v8, :cond_16

    .line 148
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    invoke-direct {v3, v10, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_15

    .line 149
    :cond_16
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sign:Ljava/lang/String;

    .line 150
    :goto_15
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v8, :cond_17

    .line 151
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v9, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_16

    .line 152
    :cond_17
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->constellation:B

    :goto_16
    move-object/from16 v3, v20

    .line 153
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v8, :cond_18

    .line 154
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    invoke-direct {v4, v3, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_17

    .line 155
    :cond_18
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->distance:Ljava/lang/String;

    :goto_17
    move-object/from16 v3, v19

    .line 156
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v8, :cond_19

    .line 157
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    invoke-direct {v4, v3, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_18

    .line 158
    :cond_19
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->timeDiff:Ljava/lang/String;

    :goto_18
    move-object/from16 v3, v24

    .line 159
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v8, :cond_1a

    .line 160
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    invoke-direct {v4, v3, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_19

    .line 161
    :cond_1a
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->aioDistanceAndTime:Ljava/lang/String;

    :goto_19
    move-object/from16 v3, v23

    .line 162
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v8, :cond_1b

    .line 163
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_1a

    .line 164
    :cond_1b
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    :goto_1a
    move-object/from16 v3, v22

    .line 165
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v8, :cond_1c

    .line 166
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_1b

    .line 167
    :cond_1c
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    :goto_1b
    move-object/from16 v3, v21

    .line 168
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v8, :cond_1d

    .line 169
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_1c

    .line 170
    :cond_1d
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->oldPhotoCount:I

    :goto_1c
    const-string/jumbo v3, "dateInfo"

    .line 171
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 172
    const-class v4, [B

    const/4 v5, -0x1

    if-ne v3, v5, :cond_1e

    .line 173
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "dateInfo"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_1d

    .line 174
    :cond_1e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->dateInfo:[B

    :goto_1d
    const-string/jumbo v3, "ulShowControl"

    .line 175
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_1f

    .line 176
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "ulShowControl"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_1e

    .line 177
    :cond_1f
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->ulShowControl:J

    :goto_1e
    const-string/jumbo v3, "xuanYan"

    .line 178
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_20

    .line 179
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "xuanYan"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_1f

    .line 180
    :cond_20
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->xuanYan:[B

    :goto_1f
    const-string/jumbo v3, "maritalStatus"

    .line 181
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_21

    .line 182
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "maritalStatus"

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_20

    .line 183
    :cond_21
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maritalStatus:B

    :goto_20
    const-string/jumbo v3, "job"

    .line 184
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_22

    .line 185
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "job"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_21

    .line 186
    :cond_22
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->job:I

    :goto_21
    const-string/jumbo v3, "company"

    .line 187
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_23

    .line 188
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "company"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_22

    .line 189
    :cond_23
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->company:Ljava/lang/String;

    :goto_22
    const-string/jumbo v3, "college"

    .line 190
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_24

    .line 191
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "college"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_23

    .line 192
    :cond_24
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->college:Ljava/lang/String;

    :goto_23
    const-string/jumbo v3, "hometownCountry"

    .line 193
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_25

    .line 194
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "hometownCountry"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_24

    .line 195
    :cond_25
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCountry:Ljava/lang/String;

    :goto_24
    const-string/jumbo v3, "hometownProvice"

    .line 196
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_26

    .line 197
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "hometownProvice"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto :goto_25

    .line 198
    :cond_26
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownProvice:Ljava/lang/String;

    :goto_25
    const-string/jumbo v3, "hometownCity"

    .line 199
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_27

    .line 200
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "hometownCity"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_26

    .line 201
    :cond_27
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCity:Ljava/lang/String;

    :goto_26
    const-string/jumbo v3, "hometownDistrict"

    .line 202
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_28

    .line 203
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "hometownDistrict"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_27

    .line 204
    :cond_28
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownDistrict:Ljava/lang/String;

    :goto_27
    const-string/jumbo v3, "vCookies"

    .line 205
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_29

    .line 206
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "vCookies"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_28

    .line 207
    :cond_29
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vCookies:[B

    :goto_28
    const-string/jumbo v3, "bVoted"

    .line 208
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_2a

    .line 209
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "bVoted"

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_29

    .line 210
    :cond_2a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVoted:B

    :goto_29
    const-string/jumbo v3, "feedPreviewTime"

    .line 211
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_2b

    .line 212
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "feedPreviewTime"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_2a

    .line 213
    :cond_2b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->feedPreviewTime:J

    :goto_2a
    const-string/jumbo v3, "qzoneFeed"

    .line 214
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_2c

    .line 215
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "qzoneFeed"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_2b

    .line 216
    :cond_2c
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzoneFeed:Ljava/lang/String;

    :goto_2b
    const-string/jumbo v3, "qzoneName"

    .line 217
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_2d

    .line 218
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "qzoneName"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_2c

    .line 219
    :cond_2d
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzoneName:Ljava/lang/String;

    :goto_2c
    const-string/jumbo v3, "qzonePicUrl_1"

    .line 220
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_2e

    .line 221
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "qzonePicUrl_1"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_2d

    .line 222
    :cond_2e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_1:Ljava/lang/String;

    :goto_2d
    const-string/jumbo v3, "qzonePicUrl_2"

    .line 223
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_2f

    .line 224
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "qzonePicUrl_2"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_2e

    .line 225
    :cond_2f
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_2:Ljava/lang/String;

    :goto_2e
    const-string/jumbo v3, "qzonePicUrl_3"

    .line 226
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_30

    .line 227
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "qzonePicUrl_3"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_2f

    .line 228
    :cond_30
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_3:Ljava/lang/String;

    :goto_2f
    const-string/jumbo v3, "isPhotoUseCache"

    .line 229
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_31

    .line 230
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "isPhotoUseCache"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_31

    .line 231
    :cond_31
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_32

    const/4 v3, 0x1

    goto/16 :goto_30

    :cond_32
    move/from16 v3, v18

    :goto_30
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isPhotoUseCache:Z

    :goto_31
    const-string/jumbo v3, "vSeed"

    .line 232
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_33

    .line 233
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "vSeed"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_32

    .line 234
    :cond_33
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vSeed:[B

    :goto_32
    const-string/jumbo v3, "vTempChatSig"

    .line 235
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_34

    .line 236
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "vTempChatSig"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_33

    .line 237
    :cond_34
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vTempChatSig:[B

    :goto_33
    const-string/jumbo v3, "vGroupList"

    .line 238
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_35

    .line 239
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "vGroupList"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_34

    .line 240
    :cond_35
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vGroupList:[B

    :goto_34
    const-string/jumbo v3, "nearbyInfo"

    .line 241
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_36

    .line 242
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "nearbyInfo"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_35

    .line 243
    :cond_36
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyInfo:[B

    :goto_35
    const-string/jumbo v3, "vActivityList"

    .line 244
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_37

    .line 245
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "vActivityList"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_36

    .line 246
    :cond_37
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vActivityList:[B

    :goto_36
    const-string/jumbo v3, "lUserFlag"

    .line 247
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_38

    .line 248
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "lUserFlag"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_37

    .line 249
    :cond_38
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->lUserFlag:J

    :goto_37
    const-string/jumbo v3, "iIsGodFlag"

    .line 250
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_39

    .line 251
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "iIsGodFlag"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_38

    .line 252
    :cond_39
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->iIsGodFlag:I

    :goto_38
    const-string/jumbo v3, "strGodJumpUrl"

    .line 253
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_3a

    .line 254
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "strGodJumpUrl"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_39

    .line 255
    :cond_3a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strGodJumpUrl:Ljava/lang/String;

    :goto_39
    const-string/jumbo v3, "mHeartNum"

    .line 256
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_3b

    .line 257
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "mHeartNum"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_3a

    .line 258
    :cond_3b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mHeartNum:I

    :goto_3a
    const-string/jumbo v3, "switchQzone"

    .line 259
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_3c

    .line 260
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "switchQzone"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_3c

    .line 261
    :cond_3c
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_3d

    const/4 v3, 0x1

    goto/16 :goto_3b

    :cond_3d
    move/from16 v3, v18

    :goto_3b
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchQzone:Z

    :goto_3c
    const-string/jumbo v3, "switchHobby"

    .line 262
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_3e

    .line 263
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "switchHobby"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_3e

    .line 264
    :cond_3e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_3f

    const/4 v3, 0x1

    goto/16 :goto_3d

    :cond_3f
    move/from16 v3, v18

    :goto_3d
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchHobby:Z

    :goto_3e
    const-string/jumbo v3, "uiShowControl"

    .line 265
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_40

    .line 266
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "uiShowControl"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_3f

    .line 267
    :cond_40
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uiShowControl:J

    :goto_3f
    const-string/jumbo v3, "userFlag"

    .line 268
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_41

    .line 269
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "userFlag"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_40

    .line 270
    :cond_41
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->userFlag:J

    :goto_40
    const-string/jumbo v3, "busiEntry"

    .line 271
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_42

    .line 272
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "busiEntry"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_41

    .line 273
    :cond_42
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->busiEntry:Ljava/lang/String;

    :goto_41
    const-string/jumbo v3, "godFlag"

    .line 274
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_43

    .line 275
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "godFlag"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_43

    .line 276
    :cond_43
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_44

    const/4 v3, 0x1

    goto/16 :goto_42

    :cond_44
    move/from16 v3, v18

    :goto_42
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->godFlag:Z

    :goto_43
    const-string/jumbo v3, "nLastGameFlag"

    .line 277
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_45

    .line 278
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "nLastGameFlag"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_44

    .line 279
    :cond_45
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nLastGameFlag:I

    :goto_44
    const-string/jumbo v3, "strProfileUrl"

    .line 280
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_46

    .line 281
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "strProfileUrl"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_45

    .line 282
    :cond_46
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strProfileUrl:Ljava/lang/String;

    :goto_45
    const-string/jumbo v3, "lastUpdateNickTime"

    .line 283
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_47

    .line 284
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "lastUpdateNickTime"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_46

    .line 285
    :cond_47
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->lastUpdateNickTime:J

    :goto_46
    const-string/jumbo v3, "favoriteSource"

    .line 286
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_48

    .line 287
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "favoriteSource"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_47

    .line 288
    :cond_48
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->favoriteSource:I

    :goto_47
    const-string/jumbo v3, "switchGiftVisible"

    .line 289
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_49

    .line 290
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "switchGiftVisible"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_48

    .line 291
    :cond_49
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchGiftVisible:J

    :goto_48
    const-string/jumbo v3, "vGiftInfo"

    .line 292
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_4a

    .line 293
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "vGiftInfo"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_49

    .line 294
    :cond_4a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vGiftInfo:[B

    :goto_49
    const-string/jumbo v3, "sayHelloFlag"

    .line 295
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_4b

    .line 296
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "sayHelloFlag"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_4a

    .line 297
    :cond_4b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sayHelloFlag:I

    :goto_4a
    const-string/jumbo v3, "charm"

    .line 298
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_4c

    .line 299
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "charm"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_4b

    .line 300
    :cond_4c
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charm:J

    :goto_4b
    const-string/jumbo v3, "charmLevel"

    .line 301
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_4d

    .line 302
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "charmLevel"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_4c

    .line 303
    :cond_4d
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charmLevel:I

    :goto_4c
    const-string/jumbo v3, "nextThreshold"

    .line 304
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_4e

    .line 305
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "nextThreshold"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_4d

    .line 306
    :cond_4e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nextThreshold:I

    :goto_4d
    const-string/jumbo v3, "curThreshold"

    .line 307
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_4f

    .line 308
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "curThreshold"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_4e

    .line 309
    :cond_4f
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->curThreshold:I

    :goto_4e
    const-string/jumbo v3, "profPercent"

    .line 310
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_50

    .line 311
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "profPercent"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_4f

    .line 312
    :cond_50
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profPercent:I

    :goto_4f
    const-string/jumbo v3, "taskFinished"

    .line 313
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_51

    .line 314
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "taskFinished"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_50

    .line 315
    :cond_51
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->taskFinished:I

    :goto_50
    const-string/jumbo v3, "taskTotal"

    .line 316
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_52

    .line 317
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "taskTotal"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_51

    .line 318
    :cond_52
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->taskTotal:I

    :goto_51
    const-string/jumbo v3, "hiWanInfo"

    .line 319
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_53

    .line 320
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "hiWanInfo"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_52

    .line 321
    :cond_53
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanInfo:Ljava/lang/String;

    :goto_52
    const-string/jumbo v3, "commonLabelString"

    .line 322
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_54

    .line 323
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "commonLabelString"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_53

    .line 324
    :cond_54
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabelString:Ljava/lang/String;

    :goto_53
    const-string/jumbo v3, "tagFlag"

    .line 325
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_55

    .line 326
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "tagFlag"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_54

    .line 327
    :cond_55
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagFlag:J

    :goto_54
    const-string/jumbo v3, "tagInfo"

    .line 328
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_56

    .line 329
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "tagInfo"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_55

    .line 330
    :cond_56
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagInfo:Ljava/lang/String;

    :goto_55
    const-string/jumbo v3, "picInfo"

    .line 331
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_57

    .line 332
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "picInfo"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_56

    .line 333
    :cond_57
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picInfo:Ljava/lang/String;

    :goto_56
    const-string/jumbo v3, "videoDetails"

    .line 334
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_58

    .line 335
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "videoDetails"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_57

    .line 336
    :cond_58
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoDetails:Ljava/lang/String;

    :goto_57
    const-string/jumbo v3, "strFreshNewsInfo"

    .line 337
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_59

    .line 338
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "strFreshNewsInfo"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_58

    .line 339
    :cond_59
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strFreshNewsInfo:Ljava/lang/String;

    :goto_58
    const-string/jumbo v3, "strHotChatInfo"

    .line 340
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_5a

    .line 341
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "strHotChatInfo"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_59

    .line 342
    :cond_5a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strHotChatInfo:Ljava/lang/String;

    :goto_59
    const-string/jumbo v3, "uRoomid"

    .line 343
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_5b

    .line 344
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "uRoomid"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_5a

    .line 345
    :cond_5b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uRoomid:J

    :goto_5a
    const-string/jumbo v3, "strVoteLimitedNotice"

    .line 346
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5c

    .line 347
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "strVoteLimitedNotice"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_5b

    .line 348
    :cond_5c
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strVoteLimitedNotice:Ljava/lang/String;

    :goto_5b
    const-string/jumbo v3, "bHaveVotedCnt"

    .line 349
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_5d

    .line 350
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "bHaveVotedCnt"

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_5c

    .line 351
    :cond_5d
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    iput-short v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bHaveVotedCnt:S

    :goto_5c
    const-string/jumbo v3, "bAvailVoteCnt"

    .line 352
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5e

    .line 353
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "bAvailVoteCnt"

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_5d

    .line 354
    :cond_5e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    iput-short v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    :goto_5d
    const-string/jumbo v3, "collegeId"

    .line 355
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5f

    .line 356
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "collegeId"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_5e

    .line 357
    :cond_5f
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->collegeId:J

    :goto_5e
    const-string/jumbo v3, "videoHeadFlag"

    .line 358
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_60

    .line 359
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "videoHeadFlag"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_60

    .line 360
    :cond_60
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_61

    const/4 v3, 0x1

    goto/16 :goto_5f

    :cond_61
    move/from16 v3, v18

    :goto_5f
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoHeadFlag:Z

    :goto_60
    const-string/jumbo v3, "bVideoHeadUrl"

    .line 361
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_62

    .line 362
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "bVideoHeadUrl"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_61

    .line 363
    :cond_62
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVideoHeadUrl:Ljava/lang/String;

    :goto_61
    const-string/jumbo v3, "faceScoreWordingColor"

    .line 364
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_63

    .line 365
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "faceScoreWordingColor"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_62

    .line 366
    :cond_63
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWordingColor:I

    :goto_62
    const-string/jumbo v3, "faceScoreWording"

    .line 367
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_64

    .line 368
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "faceScoreWording"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_63

    .line 369
    :cond_64
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWording:Ljava/lang/String;

    :goto_63
    const-string/jumbo v3, "faceScoreTailWordingColor"

    .line 370
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_65

    .line 371
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "faceScoreTailWordingColor"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_64

    .line 372
    :cond_65
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWordingColor:I

    :goto_64
    const-string/jumbo v3, "faceScoreTailWording"

    .line 373
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_66

    .line 374
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "faceScoreTailWording"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_65

    .line 375
    :cond_66
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWording:Ljava/lang/String;

    :goto_65
    const-string/jumbo v3, "faceScoreIconUrl"

    .line 376
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_67

    .line 377
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "faceScoreIconUrl"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_66

    .line 378
    :cond_67
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreIconUrl:Ljava/lang/String;

    :goto_66
    const-string/jumbo v3, "entryAbility"

    .line 379
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_68

    .line 380
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "entryAbility"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_67

    .line 381
    :cond_68
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    :goto_67
    const-string/jumbo v3, "strLevelType"

    .line 382
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_69

    .line 383
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "strLevelType"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_68

    .line 384
    :cond_69
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strLevelType:Ljava/lang/String;

    :goto_68
    const-string/jumbo v3, "maskMsgFlag"

    .line 385
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_6a

    .line 386
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "maskMsgFlag"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_69

    .line 387
    :cond_6a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maskMsgFlag:I

    :goto_69
    const-string/jumbo v3, "isForbidSendMsg"

    .line 388
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_6b

    .line 389
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "isForbidSendMsg"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_6b

    .line 390
    :cond_6b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_6c

    const/4 v3, 0x1

    goto/16 :goto_6a

    :cond_6c
    move/from16 v3, v18

    :goto_6a
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsg:Z

    :goto_6b
    const-string/jumbo v3, "isForbidSendGiftMsg"

    .line 391
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_6d

    .line 392
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "isForbidSendGiftMsg"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_6d

    .line 393
    :cond_6d
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_6e

    const/4 v3, 0x1

    goto/16 :goto_6c

    :cond_6e
    move/from16 v3, v18

    :goto_6c
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsg:Z

    :goto_6d
    const-string/jumbo v3, "disableSendMsgBtnTips"

    .line 394
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_6f

    .line 395
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "disableSendMsgBtnTips"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_6e

    .line 396
    :cond_6f
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTips:Ljava/lang/String;

    :goto_6e
    const-string/jumbo v3, "disableSendGiftBtnTips"

    .line 397
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_70

    .line 398
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "disableSendGiftBtnTips"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_6f

    .line 399
    :cond_70
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTips:Ljava/lang/String;

    :goto_6f
    const-string/jumbo v3, "isForbidSendMsgForTribar"

    .line 400
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_71

    .line 401
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "isForbidSendMsgForTribar"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_71

    .line 402
    :cond_71
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_72

    const/4 v3, 0x1

    goto/16 :goto_70

    :cond_72
    move/from16 v3, v18

    :goto_70
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsgForTribar:Z

    :goto_71
    const-string/jumbo v3, "isForbidSendGiftMsgForTribar"

    .line 403
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_73

    .line 404
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "isForbidSendGiftMsgForTribar"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_73

    .line 405
    :cond_73
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_74

    const/4 v3, 0x1

    goto/16 :goto_72

    :cond_74
    move/from16 v3, v18

    :goto_72
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsgForTribar:Z

    :goto_73
    const-string/jumbo v3, "disableSendMsgBtnTipsForTribar"

    .line 406
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_75

    .line 407
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "disableSendMsgBtnTipsForTribar"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_74

    .line 408
    :cond_75
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTipsForTribar:Ljava/lang/String;

    :goto_74
    const-string/jumbo v3, "disableSendGiftBtnTipsForTribar"

    .line 409
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_76

    .line 410
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "disableSendGiftBtnTipsForTribar"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_75

    .line 411
    :cond_76
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTipsForTribar:Ljava/lang/String;

    :goto_75
    const-string/jumbo v3, "highScoreNum"

    .line 412
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_77

    .line 413
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "highScoreNum"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_76

    .line 414
    :cond_77
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->highScoreNum:I

    :goto_76
    const-string/jumbo v3, "mHasStory"

    .line 415
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_78

    .line 416
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "mHasStory"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_78

    .line 417
    :cond_78
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_79

    const/4 v3, 0x1

    goto/16 :goto_77

    :cond_79
    move/from16 v3, v18

    :goto_77
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mHasStory:Z

    :goto_78
    const-string/jumbo v3, "mQQStoryData"

    .line 418
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_7a

    .line 419
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "mQQStoryData"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_79

    .line 420
    :cond_7a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mQQStoryData:[B

    :goto_79
    const-string/jumbo v3, "isSendMsgBtnDownloadAppOpen"

    .line 421
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_7b

    .line 422
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v5, "isSendMsgBtnDownloadAppOpen"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_7b

    .line 423
    :cond_7b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_7c

    const/4 v3, 0x1

    goto/16 :goto_7a

    :cond_7c
    move/from16 v3, v18

    :goto_7a
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isSendMsgBtnDownloadAppOpen:Z

    :goto_7b
    const-string/jumbo v3, "sendMsgBtnDownloadAppTips"

    .line 424
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_7d

    .line 425
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "sendMsgBtnDownloadAppTips"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_7c

    .line 426
    :cond_7d
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sendMsgBtnDownloadAppTips:Ljava/lang/String;

    :goto_7c
    const-string/jumbo v3, "addPicBtnDownloadAppTips"

    .line 427
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_7e

    .line 428
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "addPicBtnDownloadAppTips"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_7d

    .line 429
    :cond_7e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->addPicBtnDownloadAppTips:Ljava/lang/String;

    :goto_7d
    const-string/jumbo v3, "tribeAppDownloadPageUrl"

    .line 430
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_7f

    .line 431
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "tribeAppDownloadPageUrl"

    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_7e

    .line 432
    :cond_7f
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tribeAppDownloadPageUrl:Ljava/lang/String;

    :goto_7e
    const-string/jumbo v3, "nearbyNowDataBytes"

    .line 433
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_80

    .line 434
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v6, "nearbyNowDataBytes"

    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_7f

    .line 435
    :cond_80
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowDataBytes:[B

    :goto_7f
    const-string/jumbo v3, "guideAppNowTip"

    .line 436
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_81

    .line 437
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "guideAppNowTip"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_80

    .line 438
    :cond_81
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTip:Ljava/lang/String;

    :goto_80
    const-string/jumbo v3, "guideAppNowTipLeftBtn"

    .line 439
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_82

    .line 440
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "guideAppNowTipLeftBtn"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_81

    .line 441
    :cond_82
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipLeftBtn:Ljava/lang/String;

    :goto_81
    const-string/jumbo v3, "guideAppNowTipRightBtnInstalled"

    .line 442
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_83

    .line 443
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "guideAppNowTipRightBtnInstalled"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_82

    .line 444
    :cond_83
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnInstalled:Ljava/lang/String;

    :goto_82
    const-string/jumbo v3, "guideAppNowTipRightBtnNotInstalled"

    .line 445
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_84

    .line 446
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "guideAppNowTipRightBtnNotInstalled"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_83

    .line 447
    :cond_84
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnNotInstalled:Ljava/lang/String;

    :goto_83
    const-string/jumbo v3, "guideAppNowPackage"

    .line 448
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_85

    .line 449
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "guideAppNowPackage"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_84

    .line 450
    :cond_85
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowPackage:Ljava/lang/String;

    :goto_84
    const-string/jumbo v3, "guideAppNowJumpUri"

    .line 451
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_86

    .line 452
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "guideAppNowJumpUri"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_85

    .line 453
    :cond_86
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowJumpUri:Ljava/lang/String;

    :goto_85
    const-string/jumbo v3, "guideAppNowDownloadUrl"

    .line 454
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_87

    .line 455
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "guideAppNowDownloadUrl"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_86

    .line 456
    :cond_87
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowDownloadUrl:Ljava/lang/String;

    :goto_86
    const-string/jumbo v3, "guideVerifiedDialogTitle"

    .line 457
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_88

    .line 458
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "guideVerifiedDialogTitle"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_87

    .line 459
    :cond_88
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideVerifiedDialogTitle:Ljava/lang/String;

    :goto_87
    const-string/jumbo v3, "guideVerifiedDialogRightBtnText"

    .line 460
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_89

    .line 461
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "guideVerifiedDialogRightBtnText"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_88

    .line 462
    :cond_89
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideVerifiedDialogRightBtnText:Ljava/lang/String;

    :goto_88
    const-string/jumbo v3, "firstOfficialMsg"

    .line 463
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_8a

    .line 464
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "firstOfficialMsg"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_89

    .line 465
    :cond_8a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->firstOfficialMsg:Ljava/lang/String;

    :goto_89
    const-string/jumbo v3, "unverifyGrayTips"

    .line 466
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_8b

    .line 467
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v4, "unverifyGrayTips"

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_8a

    .line 468
    :cond_8b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->unverifyGrayTips:Ljava/lang/String;

    :goto_8a
    const-string/jumbo v3, "isVerified"

    .line 469
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_8c

    .line 470
    new-instance v0, Lcom/tencent/mobileqq/persistence/NoColumnError;

    const-string/jumbo v3, "isVerified"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    goto/16 :goto_8c

    .line 471
    :cond_8c
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_8d

    goto/16 :goto_8b

    :cond_8d
    move/from16 v1, v18

    :goto_8b
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isVerified:Z

    :goto_8c
    return-object v2
.end method

.method public entity2ContentValues(Lcom/tencent/mobileqq/persistence/Entity;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "tinyId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "uin"

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nowId:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "nowId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nowUserType:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "nowUserType"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "strRemark"

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strRemark:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "nickname"

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nickname:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->gender:B

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "gender"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 73
    .line 74
    .line 75
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->age:I

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "age"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->birthday:I

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "birthday"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "sign"

    .line 100
    .line 101
    .line 102
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sign:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->constellation:B

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "constellation"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "distance"

    .line 120
    .line 121
    .line 122
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->distance:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "timeDiff"

    .line 128
    .line 129
    .line 130
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->timeDiff:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "aioDistanceAndTime"

    .line 136
    .line 137
    .line 138
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->aioDistanceAndTime:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "likeCount"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "likeCountInc"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 165
    .line 166
    .line 167
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->oldPhotoCount:I

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "oldPhotoCount"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "dateInfo"

    .line 180
    .line 181
    .line 182
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->dateInfo:[B

    .line 183
    .line 184
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 185
    .line 186
    .line 187
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->ulShowControl:J

    .line 188
    .line 189
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "ulShowControl"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "xuanYan"

    .line 200
    .line 201
    .line 202
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->xuanYan:[B

    .line 203
    .line 204
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 205
    .line 206
    .line 207
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maritalStatus:B

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string/jumbo v1, "maritalStatus"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 217
    .line 218
    .line 219
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->job:I

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string/jumbo v1, "job"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "company"

    .line 232
    .line 233
    .line 234
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->company:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "college"

    .line 240
    .line 241
    .line 242
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->college:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "hometownCountry"

    .line 248
    .line 249
    .line 250
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCountry:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "hometownProvice"

    .line 256
    .line 257
    .line 258
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownProvice:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "hometownCity"

    .line 264
    .line 265
    .line 266
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCity:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "hometownDistrict"

    .line 272
    .line 273
    .line 274
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownDistrict:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v0, "vCookies"

    .line 280
    .line 281
    .line 282
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vCookies:[B

    .line 283
    .line 284
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 285
    .line 286
    .line 287
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVoted:B

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string/jumbo v1, "bVoted"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 297
    .line 298
    .line 299
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->feedPreviewTime:J

    .line 300
    .line 301
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string/jumbo v1, "feedPreviewTime"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v0, "qzoneFeed"

    .line 312
    .line 313
    .line 314
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzoneFeed:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v0, "qzoneName"

    .line 320
    .line 321
    .line 322
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzoneName:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v0, "qzonePicUrl_1"

    .line 328
    .line 329
    .line 330
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_1:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v0, "qzonePicUrl_2"

    .line 336
    .line 337
    .line 338
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_2:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, "qzonePicUrl_3"

    .line 344
    .line 345
    .line 346
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_3:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isPhotoUseCache:Z

    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string/jumbo v1, "isPhotoUseCache"

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v0, "vSeed"

    .line 364
    .line 365
    .line 366
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vSeed:[B

    .line 367
    .line 368
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v0, "vTempChatSig"

    .line 372
    .line 373
    .line 374
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vTempChatSig:[B

    .line 375
    .line 376
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, "vGroupList"

    .line 380
    .line 381
    .line 382
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vGroupList:[B

    .line 383
    .line 384
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v0, "nearbyInfo"

    .line 388
    .line 389
    .line 390
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyInfo:[B

    .line 391
    .line 392
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v0, "vActivityList"

    .line 396
    .line 397
    .line 398
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vActivityList:[B

    .line 399
    .line 400
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 401
    .line 402
    .line 403
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->lUserFlag:J

    .line 404
    .line 405
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string/jumbo v1, "lUserFlag"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 413
    .line 414
    .line 415
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->iIsGodFlag:I

    .line 416
    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string/jumbo v1, "iIsGodFlag"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 425
    .line 426
    .line 427
    const-string/jumbo v0, "strGodJumpUrl"

    .line 428
    .line 429
    .line 430
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strGodJumpUrl:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mHeartNum:I

    .line 436
    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string/jumbo v1, "mHeartNum"

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 445
    .line 446
    .line 447
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchQzone:Z

    .line 448
    .line 449
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string/jumbo v1, "switchQzone"

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 457
    .line 458
    .line 459
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchHobby:Z

    .line 460
    .line 461
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string/jumbo v1, "switchHobby"

    .line 466
    .line 467
    .line 468
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 469
    .line 470
    .line 471
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uiShowControl:J

    .line 472
    .line 473
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string/jumbo v1, "uiShowControl"

    .line 478
    .line 479
    .line 480
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 481
    .line 482
    .line 483
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->userFlag:J

    .line 484
    .line 485
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string/jumbo v1, "userFlag"

    .line 490
    .line 491
    .line 492
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v0, "busiEntry"

    .line 496
    .line 497
    .line 498
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->busiEntry:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->godFlag:Z

    .line 504
    .line 505
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string/jumbo v1, "godFlag"

    .line 510
    .line 511
    .line 512
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 513
    .line 514
    .line 515
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nLastGameFlag:I

    .line 516
    .line 517
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string/jumbo v1, "nLastGameFlag"

    .line 522
    .line 523
    .line 524
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v0, "strProfileUrl"

    .line 528
    .line 529
    .line 530
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strProfileUrl:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->lastUpdateNickTime:J

    .line 536
    .line 537
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string/jumbo v1, "lastUpdateNickTime"

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 545
    .line 546
    .line 547
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->favoriteSource:I

    .line 548
    .line 549
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const-string/jumbo v1, "favoriteSource"

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 557
    .line 558
    .line 559
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchGiftVisible:J

    .line 560
    .line 561
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string/jumbo v1, "switchGiftVisible"

    .line 566
    .line 567
    .line 568
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 569
    .line 570
    .line 571
    const-string/jumbo v0, "vGiftInfo"

    .line 572
    .line 573
    .line 574
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vGiftInfo:[B

    .line 575
    .line 576
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 577
    .line 578
    .line 579
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sayHelloFlag:I

    .line 580
    .line 581
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string/jumbo v1, "sayHelloFlag"

    .line 586
    .line 587
    .line 588
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 589
    .line 590
    .line 591
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charm:J

    .line 592
    .line 593
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-string/jumbo v1, "charm"

    .line 598
    .line 599
    .line 600
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 601
    .line 602
    .line 603
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charmLevel:I

    .line 604
    .line 605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const-string/jumbo v1, "charmLevel"

    .line 610
    .line 611
    .line 612
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 613
    .line 614
    .line 615
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nextThreshold:I

    .line 616
    .line 617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const-string/jumbo v1, "nextThreshold"

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 625
    .line 626
    .line 627
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->curThreshold:I

    .line 628
    .line 629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string/jumbo v1, "curThreshold"

    .line 634
    .line 635
    .line 636
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 637
    .line 638
    .line 639
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profPercent:I

    .line 640
    .line 641
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string/jumbo v1, "profPercent"

    .line 646
    .line 647
    .line 648
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 649
    .line 650
    .line 651
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->taskFinished:I

    .line 652
    .line 653
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    const-string/jumbo v1, "taskFinished"

    .line 658
    .line 659
    .line 660
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 661
    .line 662
    .line 663
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->taskTotal:I

    .line 664
    .line 665
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const-string/jumbo v1, "taskTotal"

    .line 670
    .line 671
    .line 672
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 673
    .line 674
    .line 675
    const-string/jumbo v0, "hiWanInfo"

    .line 676
    .line 677
    .line 678
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanInfo:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const-string/jumbo v0, "commonLabelString"

    .line 684
    .line 685
    .line 686
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabelString:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagFlag:J

    .line 692
    .line 693
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string/jumbo v1, "tagFlag"

    .line 698
    .line 699
    .line 700
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 701
    .line 702
    .line 703
    const-string/jumbo v0, "tagInfo"

    .line 704
    .line 705
    .line 706
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagInfo:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string/jumbo v0, "picInfo"

    .line 712
    .line 713
    .line 714
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->picInfo:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string/jumbo v0, "videoDetails"

    .line 720
    .line 721
    .line 722
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoDetails:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-string/jumbo v0, "strFreshNewsInfo"

    .line 728
    .line 729
    .line 730
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strFreshNewsInfo:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const-string/jumbo v0, "strHotChatInfo"

    .line 736
    .line 737
    .line 738
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strHotChatInfo:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uRoomid:J

    .line 744
    .line 745
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const-string/jumbo v1, "uRoomid"

    .line 750
    .line 751
    .line 752
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 753
    .line 754
    .line 755
    const-string/jumbo v0, "strVoteLimitedNotice"

    .line 756
    .line 757
    .line 758
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strVoteLimitedNotice:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    iget-short v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bHaveVotedCnt:S

    .line 764
    .line 765
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    const-string/jumbo v1, "bHaveVotedCnt"

    .line 770
    .line 771
    .line 772
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 773
    .line 774
    .line 775
    iget-short v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    .line 776
    .line 777
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const-string/jumbo v1, "bAvailVoteCnt"

    .line 782
    .line 783
    .line 784
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 785
    .line 786
    .line 787
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->collegeId:J

    .line 788
    .line 789
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const-string/jumbo v1, "collegeId"

    .line 794
    .line 795
    .line 796
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 797
    .line 798
    .line 799
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->videoHeadFlag:Z

    .line 800
    .line 801
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    const-string/jumbo v1, "videoHeadFlag"

    .line 806
    .line 807
    .line 808
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 809
    .line 810
    .line 811
    const-string/jumbo v0, "bVideoHeadUrl"

    .line 812
    .line 813
    .line 814
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVideoHeadUrl:Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWordingColor:I

    .line 820
    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-string/jumbo v1, "faceScoreWordingColor"

    .line 826
    .line 827
    .line 828
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 829
    .line 830
    .line 831
    const-string/jumbo v0, "faceScoreWording"

    .line 832
    .line 833
    .line 834
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWording:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWordingColor:I

    .line 840
    .line 841
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const-string/jumbo v1, "faceScoreTailWordingColor"

    .line 846
    .line 847
    .line 848
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 849
    .line 850
    .line 851
    const-string/jumbo v0, "faceScoreTailWording"

    .line 852
    .line 853
    .line 854
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWording:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string/jumbo v0, "faceScoreIconUrl"

    .line 860
    .line 861
    .line 862
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreIconUrl:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    .line 868
    .line 869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const-string/jumbo v1, "entryAbility"

    .line 874
    .line 875
    .line 876
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 877
    .line 878
    .line 879
    const-string/jumbo v0, "strLevelType"

    .line 880
    .line 881
    .line 882
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strLevelType:Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maskMsgFlag:I

    .line 888
    .line 889
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const-string/jumbo v1, "maskMsgFlag"

    .line 894
    .line 895
    .line 896
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 897
    .line 898
    .line 899
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsg:Z

    .line 900
    .line 901
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const-string/jumbo v1, "isForbidSendMsg"

    .line 906
    .line 907
    .line 908
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 909
    .line 910
    .line 911
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsg:Z

    .line 912
    .line 913
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const-string/jumbo v1, "isForbidSendGiftMsg"

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 921
    .line 922
    .line 923
    const-string/jumbo v0, "disableSendMsgBtnTips"

    .line 924
    .line 925
    .line 926
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTips:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    const-string/jumbo v0, "disableSendGiftBtnTips"

    .line 932
    .line 933
    .line 934
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTips:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsgForTribar:Z

    .line 940
    .line 941
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const-string/jumbo v1, "isForbidSendMsgForTribar"

    .line 946
    .line 947
    .line 948
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 949
    .line 950
    .line 951
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsgForTribar:Z

    .line 952
    .line 953
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    const-string/jumbo v1, "isForbidSendGiftMsgForTribar"

    .line 958
    .line 959
    .line 960
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 961
    .line 962
    .line 963
    const-string/jumbo v0, "disableSendMsgBtnTipsForTribar"

    .line 964
    .line 965
    .line 966
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTipsForTribar:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    const-string/jumbo v0, "disableSendGiftBtnTipsForTribar"

    .line 972
    .line 973
    .line 974
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTipsForTribar:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    iget v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->highScoreNum:I

    .line 980
    .line 981
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    const-string/jumbo v1, "highScoreNum"

    .line 986
    .line 987
    .line 988
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 989
    .line 990
    .line 991
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mHasStory:Z

    .line 992
    .line 993
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    const-string/jumbo v1, "mHasStory"

    .line 998
    .line 999
    .line 1000
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1001
    .line 1002
    .line 1003
    const-string/jumbo v0, "mQQStoryData"

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mQQStoryData:[B

    .line 1007
    .line 1008
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1009
    .line 1010
    .line 1011
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isSendMsgBtnDownloadAppOpen:Z

    .line 1012
    .line 1013
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    const-string/jumbo v1, "isSendMsgBtnDownloadAppOpen"

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v0, "sendMsgBtnDownloadAppTips"

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sendMsgBtnDownloadAppTips:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    const-string/jumbo v0, "addPicBtnDownloadAppTips"

    .line 1032
    .line 1033
    .line 1034
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->addPicBtnDownloadAppTips:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    const-string/jumbo v0, "tribeAppDownloadPageUrl"

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tribeAppDownloadPageUrl:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    const-string/jumbo v0, "nearbyNowDataBytes"

    .line 1048
    .line 1049
    .line 1050
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowDataBytes:[B

    .line 1051
    .line 1052
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1053
    .line 1054
    .line 1055
    const-string/jumbo v0, "guideAppNowTip"

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTip:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const-string/jumbo v0, "guideAppNowTipLeftBtn"

    .line 1064
    .line 1065
    .line 1066
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipLeftBtn:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    const-string/jumbo v0, "guideAppNowTipRightBtnInstalled"

    .line 1072
    .line 1073
    .line 1074
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnInstalled:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    const-string/jumbo v0, "guideAppNowTipRightBtnNotInstalled"

    .line 1080
    .line 1081
    .line 1082
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnNotInstalled:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    const-string/jumbo v0, "guideAppNowPackage"

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowPackage:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    const-string/jumbo v0, "guideAppNowJumpUri"

    .line 1096
    .line 1097
    .line 1098
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowJumpUri:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    const-string/jumbo v0, "guideAppNowDownloadUrl"

    .line 1104
    .line 1105
    .line 1106
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowDownloadUrl:Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    const-string/jumbo v0, "guideVerifiedDialogTitle"

    .line 1112
    .line 1113
    .line 1114
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideVerifiedDialogTitle:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    const-string/jumbo v0, "guideVerifiedDialogRightBtnText"

    .line 1120
    .line 1121
    .line 1122
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideVerifiedDialogRightBtnText:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    const-string/jumbo v0, "firstOfficialMsg"

    .line 1128
    .line 1129
    .line 1130
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->firstOfficialMsg:Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const-string/jumbo v0, "unverifyGrayTips"

    .line 1136
    .line 1137
    .line 1138
    iget-object v1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->unverifyGrayTips:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isVerified:Z

    .line 1144
    .line 1145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p1

    .line 1149
    const-string/jumbo v0, "isVerified"

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1153
    .line 1154
    .line 1155
    return-void
.end method

.method public getCreateTableSql(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "CREATE TABLE IF NOT EXISTS "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, " (_id INTEGER PRIMARY KEY AUTOINCREMENT ,tinyId INTEGER ,uin TEXT ,nowId INTEGER ,nowUserType INTEGER ,strRemark TEXT ,nickname TEXT ,gender INTEGER ,age INTEGER ,birthday INTEGER ,sign TEXT ,constellation INTEGER ,distance TEXT ,timeDiff TEXT ,aioDistanceAndTime TEXT ,likeCount INTEGER ,likeCountInc INTEGER ,oldPhotoCount INTEGER ,dateInfo BLOB ,ulShowControl INTEGER ,xuanYan BLOB ,maritalStatus INTEGER ,job INTEGER ,company TEXT ,college TEXT ,hometownCountry TEXT ,hometownProvice TEXT ,hometownCity TEXT ,hometownDistrict TEXT ,vCookies BLOB ,bVoted INTEGER ,feedPreviewTime INTEGER ,qzoneFeed TEXT ,qzoneName TEXT ,qzonePicUrl_1 TEXT ,qzonePicUrl_2 TEXT ,qzonePicUrl_3 TEXT ,isPhotoUseCache INTEGER ,vSeed BLOB ,vTempChatSig BLOB ,vGroupList BLOB ,nearbyInfo BLOB ,vActivityList BLOB ,lUserFlag INTEGER ,iIsGodFlag INTEGER ,strGodJumpUrl TEXT ,mHeartNum INTEGER ,switchQzone INTEGER ,switchHobby INTEGER ,uiShowControl INTEGER ,userFlag INTEGER ,busiEntry TEXT ,godFlag INTEGER ,nLastGameFlag INTEGER ,strProfileUrl TEXT ,lastUpdateNickTime INTEGER ,favoriteSource INTEGER ,switchGiftVisible INTEGER ,vGiftInfo BLOB ,sayHelloFlag INTEGER ,charm INTEGER ,charmLevel INTEGER ,nextThreshold INTEGER ,curThreshold INTEGER ,profPercent INTEGER ,taskFinished INTEGER ,taskTotal INTEGER ,hiWanInfo TEXT ,commonLabelString TEXT ,tagFlag INTEGER ,tagInfo TEXT ,picInfo TEXT ,videoDetails TEXT ,strFreshNewsInfo TEXT ,strHotChatInfo TEXT ,uRoomid INTEGER ,strVoteLimitedNotice TEXT ,bHaveVotedCnt INTEGER ,bAvailVoteCnt INTEGER ,collegeId INTEGER ,videoHeadFlag INTEGER ,bVideoHeadUrl TEXT ,faceScoreWordingColor INTEGER ,faceScoreWording TEXT ,faceScoreTailWordingColor INTEGER ,faceScoreTailWording TEXT ,faceScoreIconUrl TEXT ,entryAbility INTEGER ,strLevelType TEXT ,maskMsgFlag INTEGER ,isForbidSendMsg INTEGER ,isForbidSendGiftMsg INTEGER ,disableSendMsgBtnTips TEXT ,disableSendGiftBtnTips TEXT ,isForbidSendMsgForTribar INTEGER ,isForbidSendGiftMsgForTribar INTEGER ,disableSendMsgBtnTipsForTribar TEXT ,disableSendGiftBtnTipsForTribar TEXT ,highScoreNum INTEGER ,mHasStory INTEGER ,mQQStoryData BLOB ,isSendMsgBtnDownloadAppOpen INTEGER ,sendMsgBtnDownloadAppTips TEXT ,addPicBtnDownloadAppTips TEXT ,tribeAppDownloadPageUrl TEXT ,nearbyNowDataBytes BLOB ,guideAppNowTip TEXT ,guideAppNowTipLeftBtn TEXT ,guideAppNowTipRightBtnInstalled TEXT ,guideAppNowTipRightBtnNotInstalled TEXT ,guideAppNowPackage TEXT ,guideAppNowJumpUri TEXT ,guideAppNowDownloadUrl TEXT ,guideVerifiedDialogTitle TEXT ,guideVerifiedDialogRightBtnText TEXT ,firstOfficialMsg TEXT ,unverifyGrayTips TEXT ,isVerified INTEGER)"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
