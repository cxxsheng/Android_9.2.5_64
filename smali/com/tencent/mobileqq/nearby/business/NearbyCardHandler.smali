.class public Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lzg2/a;


# static fields
.field public static final h:Ljava/lang/String; = "com.tencent.mobileqq.nearby.business.NearbyCardHandler"


# instance fields
.field protected d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic D2(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->Y2(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;ZLcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->Z2(ZLcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F2()Lcom/tencent/nowsummarycard/NowSummaryCard$ClientInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/nowsummarycard/NowSummaryCard$ClientInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/nowsummarycard/NowSummaryCard$ClientInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$ClientInfo;->client_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$ClientInfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private G2()Lcom/tencent/nowsummarycard/NowSummaryCard$LocationInfo;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/nowsummarycard/NowSummaryCard$LocationInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/nowsummarycard/NowSummaryCard$LocationInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 13
    .line 14
    const-string/jumbo v2, "NearbyProtocolCoder.Encounter"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-wide v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 28
    .line 29
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v2, v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Double;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v6, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 48
    .line 49
    mul-double/2addr v6, v4

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Double;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$LocationInfo;->latitude:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$LocationInfo;->longitude:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-object v0
.end method

.method private H2(JIIJLjava/lang/String;BLcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 5

    const-string/jumbo p8, "NearbyCardHandler"

    .line 1
    new-instance v0, Lcom/tencent/nowsummarycard/NowSummaryCard$ReqNearbySummaryCard;

    invoke-direct {v0}, Lcom/tencent/nowsummarycard/NowSummaryCard$ReqNearbySummaryCard;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$ReqNearbySummaryCard;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1, p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    const/4 v1, 0x2

    .line 3
    :try_start_0
    iget-object v2, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$ReqNearbySummaryCard;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-static {p7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getNearbySummaryCard, illegal uin: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p8, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$ReqNearbySummaryCard;->location:Lcom/tencent/nowsummarycard/NowSummaryCard$LocationInfo;

    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->G2()Lcom/tencent/nowsummarycard/NowSummaryCard$LocationInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 7
    iget-object v2, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$ReqNearbySummaryCard;->client_info:Lcom/tencent/nowsummarycard/NowSummaryCard$ClientInfo;

    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->F2()Lcom/tencent/nowsummarycard/NowSummaryCard$ClientInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 8
    iget-object v2, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$ReqNearbySummaryCard;->come_from:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    int-to-long v3, p4

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    new-instance v2, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardReq;

    invoke-direct {v2}, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardReq;-><init>()V

    .line 10
    iget-object v3, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardReq;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 11
    iget-object v3, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardReq;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 12
    iget-object p3, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardReq;->gender:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    const-wide/16 v3, 0x1

    invoke-virtual {p3, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 13
    iget-object p3, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardReq;->pb_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "start uin:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p7, ", tinyId:"

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p5, ", nowId:"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", from:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p9}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;-><init>(Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;ZLcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    const-string/jumbo p3, "NowSummaryCard.NearbySummaryCardReq"

    .line 18
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/newnearby/servlet/b;->a(Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;[BLjava/lang/String;)V

    return-void
.end method

.method private I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "Q.nearby_people_card.delete_auth_video"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "CardHandler.handleDeleteNearbyPeopleAuthVideo, isSuccess: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 46
    .line 47
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    check-cast p3, [B

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "CardHandler.handleUpdateNearbyPeopleAuthVideo(), oidbPkg.uint32_result = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    const/16 p1, 0x31

    .line 118
    .line 119
    const/4 p3, 0x0

    .line 120
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-boolean v3, Lzg2/b;->a:Z

    .line 8
    .line 9
    const-string/jumbo v4, "Q.nearby_people_card."

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string/jumbo v3, "handleEditProfileCard"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v2, :cond_1d

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_1
    new-instance v8, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;

    .line 37
    .line 38
    invoke-direct {v8}, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;-><init>()V

    .line 39
    .line 40
    .line 41
    move-object/from16 v9, p3

    .line 42
    .line 43
    invoke-static {v0, v9, v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v12, "startSaveTime"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    sub-long v18, v10, v12

    .line 61
    .line 62
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v10, "is_head_changed"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v10, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v10, v7

    .line 82
    :goto_0
    const-string/jumbo v11, ""

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    if-nez v9, :cond_1b

    .line 87
    .line 88
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    new-array v0, v12, [Ljava/lang/String;

    .line 103
    .line 104
    iget-object v14, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    aput-object v14, v0, v7

    .line 111
    .line 112
    const-class v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 113
    .line 114
    const-string/jumbo v15, "uin=?"

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v14, v15, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v14, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    iput-object v14, v0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_3

    .line 143
    .line 144
    const-string/jumbo v14, "NearbyCardHandler"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, "handleEditProfileCard get nearbyCard from db is null."

    .line 148
    .line 149
    .line 150
    invoke-static {v14, v5, v15}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    move-object v14, v0

    .line 154
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 155
    .line 156
    const-string/jumbo v15, "is_lost_god_flag"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iput-boolean v7, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->godFlag:Z

    .line 166
    .line 167
    :cond_4
    iget-object v0, v8, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->bytes_rspbody_5ea:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v0, v8, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->bytes_rspbody_5ea:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_5
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 186
    .line 187
    const-string/jumbo v8, "avatar_picinfo"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 195
    .line 196
    invoke-virtual {v14, v3, v0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->updateEditPicInfos([BLcom/tencent/mobileqq/picbrowser/PicInfo;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 209
    .line 210
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v3, "nearby_people_avatar_upload_ok"

    .line 215
    .line 216
    .line 217
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v0, v3, v8}, Lcom/tencent/mobileqq/nearby/api/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 225
    .line 226
    const-string/jumbo v3, "9c7_body"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    array-length v3, v0

    .line 236
    if-lez v3, :cond_7

    .line 237
    .line 238
    :try_start_0
    new-instance v3, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$ReqBody;

    .line 239
    .line 240
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$ReqBody;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 244
    .line 245
    .line 246
    move-object/from16 p3, v13

    .line 247
    .line 248
    :try_start_1
    iget-wide v12, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagFlag:J

    .line 249
    .line 250
    iget-object v0, v3, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$ReqBody;->rpt_msg_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v14, v12, v13, v0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->updateInterestTags(JLjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catch_0
    move-exception v0

    .line 261
    goto :goto_1

    .line 262
    :catch_1
    move-exception v0

    .line 263
    move-object/from16 p3, v13

    .line 264
    .line 265
    :goto_1
    sget-boolean v3, Lzg2/b;->a:Z

    .line 266
    .line 267
    if-eqz v3, :cond_8

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_8

    .line 274
    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v8, "rsp_9c7"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_7
    move-object/from16 p3, v13

    .line 302
    .line 303
    :cond_8
    :goto_2
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 304
    .line 305
    const-string/jumbo v3, "key_xuan_yan"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->xuanYan:[B

    .line 321
    .line 322
    :cond_9
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 323
    .line 324
    const-string/jumbo v3, "key_new_nickname"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nickname:Ljava/lang/String;

    .line 340
    .line 341
    :cond_a
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 342
    .line 343
    const-string/jumbo v3, "key_marital_status"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_b

    .line 351
    .line 352
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iput-byte v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maritalStatus:B

    .line 359
    .line 360
    :cond_b
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 361
    .line 362
    const-string/jumbo v3, "sex"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_c

    .line 370
    .line 371
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iput-byte v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->gender:B

    .line 378
    .line 379
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 380
    .line 381
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;

    .line 388
    .line 389
    if-eqz v0, :cond_c

    .line 390
    .line 391
    iget-byte v3, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->gender:B

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->d(I)V

    .line 394
    .line 395
    .line 396
    :cond_c
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 397
    .line 398
    const-string/jumbo v3, "birthday"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_d

    .line 406
    .line 407
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    iput v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->birthday:I

    .line 414
    .line 415
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 416
    .line 417
    const-string/jumbo v3, "age"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->age:I

    .line 425
    .line 426
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 427
    .line 428
    const-string/jumbo v3, "key_constellation"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    int-to-byte v0, v0

    .line 436
    iput-byte v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->constellation:B

    .line 437
    .line 438
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 439
    .line 440
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 441
    .line 442
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;

    .line 447
    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    iget v3, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->age:I

    .line 451
    .line 452
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->a(I)V

    .line 453
    .line 454
    .line 455
    :cond_d
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 456
    .line 457
    const-string/jumbo v3, "profession"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_e

    .line 465
    .line 466
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    iput v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->job:I

    .line 473
    .line 474
    :cond_e
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 475
    .line 476
    const-string/jumbo v3, "company"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_f

    .line 484
    .line 485
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->company:Ljava/lang/String;

    .line 492
    .line 493
    :cond_f
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 494
    .line 495
    const-string/jumbo v3, "college"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_10

    .line 503
    .line 504
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 505
    .line 506
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iput-object v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->college:Ljava/lang/String;

    .line 511
    .line 512
    :try_start_2
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string/jumbo v3, "self_school_name"

    .line 519
    .line 520
    .line 521
    iget-object v8, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->college:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v0, v3, v8}, Lcom/tencent/mobileqq/nearby/api/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524
    .line 525
    .line 526
    goto :goto_3

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 529
    .line 530
    .line 531
    :cond_10
    :goto_3
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 532
    .line 533
    const-string/jumbo v3, "hometown"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_11

    .line 541
    .line 542
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 543
    .line 544
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    aget-object v3, v0, v7

    .line 549
    .line 550
    iput-object v3, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCountry:Ljava/lang/String;

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    aget-object v8, v0, v3

    .line 554
    .line 555
    iput-object v8, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownProvice:Ljava/lang/String;

    .line 556
    .line 557
    aget-object v3, v0, v5

    .line 558
    .line 559
    iput-object v3, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCity:Ljava/lang/String;

    .line 560
    .line 561
    aget-object v0, v0, v6

    .line 562
    .line 563
    iput-object v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownDistrict:Ljava/lang/String;

    .line 564
    .line 565
    :cond_11
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 566
    .line 567
    const-string/jumbo v3, "key_qzone_switch"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_13

    .line 575
    .line 576
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_12

    .line 583
    .line 584
    const/4 v0, 0x1

    .line 585
    goto :goto_4

    .line 586
    :cond_12
    move v0, v7

    .line 587
    :goto_4
    iput-boolean v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchQzone:Z

    .line 588
    .line 589
    :cond_13
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 590
    .line 591
    const-string/jumbo v3, "key_hobby_switch"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_15

    .line 599
    .line 600
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 601
    .line 602
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_14

    .line 607
    .line 608
    const/4 v0, 0x1

    .line 609
    goto :goto_5

    .line 610
    :cond_14
    move v0, v7

    .line 611
    :goto_5
    iput-boolean v0, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchHobby:Z

    .line 612
    .line 613
    :cond_15
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 614
    .line 615
    const-string/jumbo v3, "key_flower_visible_switch"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_17

    .line 623
    .line 624
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 625
    .line 626
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_16

    .line 631
    .line 632
    const-wide/16 v2, 0x0

    .line 633
    .line 634
    goto :goto_6

    .line 635
    :cond_16
    const-wide/16 v2, 0x1

    .line 636
    .line 637
    :goto_6
    iput-wide v2, v14, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchGiftVisible:J

    .line 638
    .line 639
    :cond_17
    invoke-virtual {v14}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    const/16 v2, 0x3e8

    .line 644
    .line 645
    if-ne v0, v2, :cond_18

    .line 646
    .line 647
    move-object/from16 v2, p3

    .line 648
    .line 649
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_18
    move-object/from16 v2, p3

    .line 654
    .line 655
    invoke-virtual {v14}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    const/16 v3, 0x3e9

    .line 660
    .line 661
    if-eq v0, v3, :cond_19

    .line 662
    .line 663
    invoke-virtual {v14}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    const/16 v3, 0x3ea

    .line 668
    .line 669
    if-ne v0, v3, :cond_1a

    .line 670
    .line 671
    :cond_19
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 672
    .line 673
    .line 674
    :cond_1a
    :goto_7
    move-object v0, v14

    .line 675
    const/4 v3, 0x1

    .line 676
    goto :goto_8

    .line 677
    :cond_1b
    iget-object v0, v8, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->str_errorinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 678
    .line 679
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_1c

    .line 684
    .line 685
    iget-object v0, v8, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->str_errorinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    move-object v11, v0

    .line 692
    :cond_1c
    move-object v0, v3

    .line 693
    move v3, v7

    .line 694
    :goto_8
    new-array v2, v6, [Ljava/lang/Object;

    .line 695
    .line 696
    aput-object v0, v2, v7

    .line 697
    .line 698
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    const/4 v10, 0x1

    .line 703
    aput-object v8, v2, v10

    .line 704
    .line 705
    aput-object v11, v2, v5

    .line 706
    .line 707
    invoke-virtual {v1, v6, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    new-instance v2, Ljava/util/HashMap;

    .line 711
    .line 712
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string/jumbo v8, "errorCode"

    .line 716
    .line 717
    .line 718
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    invoke-virtual {v2, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-static {v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    iget-object v8, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 734
    .line 735
    invoke-virtual {v8}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    const-string/jumbo v16, "actEditNearbyProfile"

    .line 740
    .line 741
    .line 742
    const-wide/16 v20, 0x0

    .line 743
    .line 744
    const-string/jumbo v23, ""

    .line 745
    .line 746
    .line 747
    move/from16 v17, v3

    .line 748
    .line 749
    move-object/from16 v22, v2

    .line 750
    .line 751
    invoke-virtual/range {v14 .. v23}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const/4 v2, 0x4

    .line 755
    new-array v2, v2, [Ljava/lang/Object;

    .line 756
    .line 757
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    aput-object v8, v2, v7

    .line 762
    .line 763
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    const/4 v7, 0x1

    .line 768
    aput-object v3, v2, v7

    .line 769
    .line 770
    aput-object v0, v2, v5

    .line 771
    .line 772
    aput-object v11, v2, v6

    .line 773
    .line 774
    const-string/jumbo v0, "handle_oidb_0x9c9_0"

    .line 775
    .line 776
    .line 777
    invoke-static {v4, v0, v2}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :cond_1d
    :goto_9
    invoke-virtual {v1, v6, v7, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    return-void
.end method

.method private K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v3, "nearby_people"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v2, "result"

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v11, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v14, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v4, "targetUin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v5, "selfUin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v8, "favoriteSource"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v9, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v10, "iCount"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v9, "from"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v14, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v14, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v10, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "back reqFavorite| result = "

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x2

    .line 108
    const-string/jumbo v10, "Q.profilecard."

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "param_FailCode"

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const-string/jumbo v5, ","

    .line 116
    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    instance-of v4, v2, LQQService/RespFavorite;

    .line 121
    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    check-cast v2, LQQService/RespFavorite;

    .line 125
    .line 126
    iget-object v4, v2, LQQService/RespFavorite;->stHeader:LQQService/RespHead;

    .line 127
    .line 128
    iget v4, v4, LQQService/RespHead;->iReplyCode:I

    .line 129
    .line 130
    if-nez v4, :cond_1

    .line 131
    .line 132
    const-string/jumbo v2, "0"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const/16 v16, 0x1

    .line 139
    .line 140
    :goto_0
    move-object/from16 v2, p0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v8, ",replyCode="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v8, v2, LQQService/RespFavorite;->stHeader:LQQService/RespHead;

    .line 173
    .line 174
    iget v8, v8, LQQService/RespHead;->iReplyCode:I

    .line 175
    .line 176
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v10, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    iget-object v2, v2, LQQService/RespFavorite;->stHeader:LQQService/RespHead;

    .line 187
    .line 188
    iget v2, v2, LQQService/RespHead;->iReplyCode:I

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :goto_1
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const-string/jumbo v6, "profileCardSendFavorite"

    .line 215
    .line 216
    .line 217
    const-wide/16 v7, 0x0

    .line 218
    .line 219
    const-wide/16 v17, 0x0

    .line 220
    .line 221
    const-string/jumbo v19, ""

    .line 222
    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    move-object v0, v5

    .line 227
    move-object v5, v6

    .line 228
    move/from16 v6, v16

    .line 229
    .line 230
    move-object/from16 v22, v10

    .line 231
    .line 232
    move-wide/from16 v9, v17

    .line 233
    .line 234
    move-wide/from16 v23, v12

    .line 235
    .line 236
    move-object/from16 v12, v19

    .line 237
    .line 238
    move/from16 v13, v20

    .line 239
    .line 240
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    move/from16 v8, v16

    .line 244
    .line 245
    move-object/from16 v25, v22

    .line 246
    .line 247
    move-wide/from16 v26, v23

    .line 248
    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :cond_3
    move-object v0, v5

    .line 252
    move-object/from16 v22, v10

    .line 253
    .line 254
    move-wide/from16 v23, v12

    .line 255
    .line 256
    move-object/from16 v13, p0

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_5

    .line 263
    .line 264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-wide/from16 v9, v23

    .line 280
    .line 281
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v5, ",obj is"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    if-eqz v2, :cond_4

    .line 291
    .line 292
    const-string/jumbo v5, "not RespFavorite"

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_4
    const-string/jumbo v5, "null"

    .line 297
    .line 298
    .line 299
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    move-object/from16 v5, v22

    .line 307
    .line 308
    const/4 v8, 0x2

    .line 309
    invoke-static {v5, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    move-object/from16 v5, v22

    .line 314
    .line 315
    move-wide/from16 v9, v23

    .line 316
    .line 317
    const/4 v8, 0x2

    .line 318
    const/4 v12, 0x0

    .line 319
    :goto_3
    if-eqz v2, :cond_6

    .line 320
    .line 321
    const-string/jumbo v2, "-201"

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    const-string/jumbo v2, "-202"

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object v2, v13, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const-string/jumbo v2, "profileCardSendFavorite"

    .line 346
    .line 347
    .line 348
    const-wide/16 v16, 0x0

    .line 349
    .line 350
    const-wide/16 v18, 0x0

    .line 351
    .line 352
    const-string/jumbo v20, ""

    .line 353
    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    move-object v7, v5

    .line 359
    move-object v5, v2

    .line 360
    move-object/from16 v25, v7

    .line 361
    .line 362
    move v2, v8

    .line 363
    move-wide/from16 v7, v16

    .line 364
    .line 365
    move-wide/from16 v26, v9

    .line 366
    .line 367
    move-wide/from16 v9, v18

    .line 368
    .line 369
    move v2, v12

    .line 370
    move-object/from16 v12, v20

    .line 371
    .line 372
    move-object v2, v13

    .line 373
    move/from16 v13, v21

    .line 374
    .line 375
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    :goto_5
    if-eqz v8, :cond_9

    .line 380
    .line 381
    const-wide/16 v3, 0x0

    .line 382
    .line 383
    move-wide/from16 v5, v26

    .line 384
    .line 385
    cmp-long v3, v5, v3

    .line 386
    .line 387
    if-lez v3, :cond_a

    .line 388
    .line 389
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const/4 v4, 0x1

    .line 400
    new-array v7, v4, [Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    const/4 v10, 0x0

    .line 407
    aput-object v9, v7, v10

    .line 408
    .line 409
    const-class v9, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 410
    .line 411
    const-string/jumbo v10, "uin=?"

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v9, v10, v7}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    check-cast v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 419
    .line 420
    if-eqz v7, :cond_8

    .line 421
    .line 422
    iget v9, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    .line 423
    .line 424
    add-int/2addr v9, v15

    .line 425
    iput v9, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    .line 426
    .line 427
    iput-byte v4, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVoted:B

    .line 428
    .line 429
    iget-short v4, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    .line 430
    .line 431
    sub-int/2addr v4, v15

    .line 432
    int-to-short v4, v4

    .line 433
    iput-short v4, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    .line 434
    .line 435
    if-gez v4, :cond_7

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    iput-short v4, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    .line 439
    .line 440
    :cond_7
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 441
    .line 442
    .line 443
    :cond_8
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 444
    .line 445
    invoke-static {v3, v5, v6, v15}, Lcom/tencent/mobileqq/util/dd;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;JI)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_9
    move-wide/from16 v5, v26

    .line 450
    .line 451
    :cond_a
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_b

    .line 456
    .line 457
    new-instance v3, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object/from16 v3, v25

    .line 485
    .line 486
    const/4 v1, 0x2

    .line 487
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_b
    const/16 v0, 0x20

    .line 491
    .line 492
    invoke-virtual {v2, v0, v8, v14}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method private L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    instance-of p2, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    check-cast p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;

    .line 23
    .line 24
    move p2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    move p2, v1

    .line 28
    :goto_0
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    aput-object p3, v2, v0

    .line 34
    .line 35
    const/16 p1, 0x28

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/bz;->g(Lcom/tencent/mobileqq/app/BusinessHandler;ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private P2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v4, "isNearbyPeopleCard"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v4, "startFetchTime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    sub-long v12, v6, v4

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x2

    .line 39
    const-string/jumbo v5, "Q.profilecard.SummaryCard"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "handleGetSummaryCard() , resp.getResultCode() = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v9, 0x1

    .line 95
    const/4 v10, 0x0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    instance-of v0, v3, LSummaryCard/RespSummaryCard;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    move v0, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v0, v10

    .line 105
    :goto_1
    const/4 v11, 0x0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v14, "RespHead"

    .line 113
    .line 114
    .line 115
    new-instance v15, LSummaryCard/RespHead;

    .line 116
    .line 117
    invoke-direct {v15}, LSummaryCard/RespHead;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0, v14, v15}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v14, v0

    .line 125
    check-cast v14, LSummaryCard/RespHead;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 126
    .line 127
    if-eqz v14, :cond_4

    .line 128
    .line 129
    :try_start_1
    iget v0, v14, LSummaryCard/RespHead;->iResult:I

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_0
    move-exception v0

    .line 135
    move-object v11, v14

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move v9, v10

    .line 138
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "handleGetSummaryCard() , SummaryCard.RespHead.iResult = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    if-nez v14, :cond_5

    .line 156
    .line 157
    const-string/jumbo v11, "null"

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    iget v11, v14, LSummaryCard/RespHead;->iResult:I

    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :goto_3
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    .line 176
    .line 177
    :cond_6
    move v11, v9

    .line 178
    goto :goto_5

    .line 179
    :catch_1
    move-exception v0

    .line 180
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    move-object v14, v11

    .line 194
    move v11, v10

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    move-object v14, v11

    .line 197
    move v11, v0

    .line 198
    :goto_5
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {v1, v11, v3, v0, v14}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->a3(ZLjava/lang/Object;Landroid/os/Bundle;LSummaryCard/RespHead;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "errorCode"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const-string/jumbo v10, "actGetNearbySummaryCard"

    .line 229
    .line 230
    .line 231
    const-wide/16 v14, 0x0

    .line 232
    .line 233
    const-string/jumbo v17, ""

    .line 234
    .line 235
    .line 236
    move-object/from16 v16, v0

    .line 237
    .line 238
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, "handleGetSummaryCard, cost = "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    sub-long/2addr v2, v6

    .line 263
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/4 v2, 0x4

    .line 271
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    return-void
.end method

.method private Q2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "Q.nearby_people_card.import_qzone_photo"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "CardHandler.handleImportQzonePhotoes(), FromServiceMsg isSuccess: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    if-eqz p3, :cond_4

    .line 45
    .line 46
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 47
    .line 48
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    check-cast p3, [B

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result p3
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    const/4 v3, 0x1

    .line 76
    if-nez p3, :cond_1

    .line 77
    .line 78
    move p3, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move p3, p2

    .line 81
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "oidbPkg.uint32_result = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    if-eqz p3, :cond_3

    .line 115
    .line 116
    new-instance v4, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;

    .line 117
    .line 118
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;

    .line 136
    .line 137
    const/4 v4, 0x5

    .line 138
    new-array v2, v4, [Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v4, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->rpt_msg_headinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    aput-object v4, v2, p2

    .line 147
    .line 148
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->uint32_import_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    aput-object p2, v2, v3

    .line 159
    .line 160
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->uint32_import_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    aput-object p2, v2, v1

    .line 171
    .line 172
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->uint32_import_rest_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const/4 v3, 0x3

    .line 183
    aput-object p2, v2, v3

    .line 184
    .line 185
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->uint32_rest_count_in_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/4 p2, 0x4

    .line 196
    aput-object p1, v2, p2
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    :cond_3
    move p2, p3

    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception p1

    .line 201
    move p2, p3

    .line 202
    goto :goto_1

    .line 203
    :catch_1
    move-exception p1

    .line 204
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_4

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_2
    const/16 p1, 0x30

    .line 218
    .line 219
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private U2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "Q.nearby_people_card.query_import_qzone_photoes_status"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "CardHandler.handleQueryImportQzonePhotoesStatus(), FromServiceMsg isSuccess: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 47
    .line 48
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    check-cast p3, [B

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_5

    .line 68
    .line 69
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result p3
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    const/4 v3, 0x1

    .line 76
    if-nez p3, :cond_1

    .line 77
    .line 78
    move p3, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move p3, p2

    .line 81
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "CardHandler.handleQueryImportQzonePhotoesStatus(), oidbPkg.uint32_result = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    if-eqz p3, :cond_4

    .line 115
    .line 116
    new-instance v4, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;

    .line 117
    .line 118
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;

    .line 136
    .line 137
    const/4 v4, 0x5

    .line 138
    new-array v2, v4, [Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v4, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->rpt_msg_headinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    aput-object v4, v2, p2

    .line 147
    .line 148
    iget-object v4, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->uint32_import_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    aput-object v4, v2, v3

    .line 159
    .line 160
    iget-object v4, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->uint32_import_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    aput-object v4, v2, v1

    .line 171
    .line 172
    iget-object v4, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->uint32_import_rest_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v5, 0x3

    .line 183
    aput-object v4, v2, v5

    .line 184
    .line 185
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->uint32_rest_count_in_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/4 v4, 0x4

    .line 196
    aput-object p1, v2, v4

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_4

    .line 203
    .line 204
    new-instance p1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, "CardHandler.handleQueryImportQzonePhotoesStatus(), head_info = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    aget-object v6, v2, p2

    .line 216
    .line 217
    if-eqz v6, :cond_3

    .line 218
    .line 219
    check-cast v6, Ljava/util/List;

    .line 220
    .line 221
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-ge p2, v7, :cond_3

    .line 226
    .line 227
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;

    .line 232
    .line 233
    const-string/jumbo v8, "head_id = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v8, v7, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->uint32_headid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 240
    .line 241
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v8, ", head_url = "

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v8, v7, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->str_headurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 255
    .line 256
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v8, ", is_avatar = "

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v7, v7, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;->uint32_is_curhead:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 270
    .line 271
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v7, "|"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    add-int/lit8 p2, p2, 0x1

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_3
    const-string/jumbo p2, ", import_status = "

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    aget-object p2, v2, v3

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo p2, ", imported_count = "

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    aget-object p2, v2, v1

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo p2, ", rest_count = "

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    aget-object p2, v2, v5

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo p2, ", rest_count_in_old_photo_wall = "

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    aget-object p2, v2, v4

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    .line 337
    .line 338
    :cond_4
    move p2, p3

    .line 339
    goto :goto_3

    .line 340
    :catch_0
    move-exception p1

    .line 341
    move p2, p3

    .line 342
    goto :goto_2

    .line 343
    :catch_1
    move-exception p1

    .line 344
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 345
    .line 346
    .line 347
    move-result p3

    .line 348
    if-eqz p3, :cond_5

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_5
    :goto_3
    const/16 p1, 0x32

    .line 358
    .line 359
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method private V2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const/4 v12, -0x1

    .line 11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v13

    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :cond_0
    iget-object v12, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    if-nez v12, :cond_1

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v4, "key_word"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    iget-object v12, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    if-nez v12, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string/jumbo v11, "tag_type"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v11, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    if-nez v11, :cond_3

    .line 53
    .line 54
    const/4 v11, -0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-string/jumbo v12, "fetch_start"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    :goto_2
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const-string/jumbo v12, "person_flag"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_3
    new-instance v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;

    .line 77
    .line 78
    invoke-direct {v12}, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v5, p3

    .line 82
    .line 83
    invoke-static {v2, v5, v12}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const-string/jumbo v5, "handle_oidb_0x9c8_0"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "Q.nearby_people_card."

    .line 91
    .line 92
    .line 93
    if-nez v2, :cond_11

    .line 94
    .line 95
    iget-object v3, v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;->uint32_tag_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    iget-object v3, v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;->uint32_tag_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 v3, -0x1

    .line 111
    :goto_4
    iget-object v13, v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;->uint32_next_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_6

    .line 118
    .line 119
    iget-object v13, v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;->uint32_next_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    const/4 v13, -0x1

    .line 127
    :goto_5
    iget-object v7, v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;->rpt_msg_tag_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    iget-object v7, v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;->rpt_msg_tag_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    const/4 v7, 0x0

    .line 143
    :goto_6
    iget-object v9, v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;->rpt_msg_sel_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_8

    .line 150
    .line 151
    iget-object v9, v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;->rpt_msg_sel_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    const/4 v9, 0x0

    .line 159
    :goto_7
    iget-object v12, v0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    invoke-virtual {v12}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-nez v11, :cond_9

    .line 174
    .line 175
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_9

    .line 180
    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_9

    .line 188
    .line 189
    const/4 v12, 0x1

    .line 190
    goto :goto_8

    .line 191
    :cond_9
    const/4 v12, 0x0

    .line 192
    :goto_8
    if-eqz v12, :cond_a

    .line 193
    .line 194
    new-instance v15, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v8, "DELETE FROM "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-class v8, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v8, " WHERE "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "tagType = "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v8, ";"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v10, v8}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->execSQL(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    iget-object v8, v0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    new-instance v15, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v14, "dating_pref"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v14, v0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-virtual {v8, v14, v15}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    new-instance v14, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v15, "list_last_update_time_"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    move-object/from16 p1, v5

    .line 300
    .line 301
    move-object/from16 p2, v6

    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    invoke-interface {v8, v14, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 308
    .line 309
    .line 310
    new-instance v5, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v6, "list_fetch_pos_"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-interface {v8, v5, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 329
    .line 330
    .line 331
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_a
    move-object/from16 p1, v5

    .line 336
    .line 337
    move-object/from16 p2, v6

    .line 338
    .line 339
    :goto_9
    const-class v5, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagInfoUtils;

    .line 340
    .line 341
    if-eqz v7, :cond_c

    .line 342
    .line 343
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-nez v6, :cond_c

    .line 348
    .line 349
    new-instance v6, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-ge v8, v14, :cond_d

    .line 360
    .line 361
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    check-cast v14, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagInfoUtils;

    .line 366
    .line 367
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-interface {v14, v15}, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagInfoUtils;->convertFrom(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;

    .line 376
    .line 377
    if-eqz v14, :cond_b

    .line 378
    .line 379
    iput v3, v14, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagType:I

    .line 380
    .line 381
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    if-eqz v12, :cond_b

    .line 385
    .line 386
    invoke-virtual {v10, v14}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_c
    const/4 v6, 0x0

    .line 393
    :cond_d
    invoke-virtual {v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 394
    .line 395
    .line 396
    if-eqz v9, :cond_10

    .line 397
    .line 398
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_10

    .line 403
    .line 404
    new-instance v7, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    :goto_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-ge v8, v10, :cond_f

    .line 415
    .line 416
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagInfoUtils;

    .line 421
    .line 422
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-interface {v10, v12}, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagInfoUtils;->convertFrom(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    check-cast v10, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;

    .line 431
    .line 432
    if-eqz v10, :cond_e

    .line 433
    .line 434
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_f
    const/16 v5, 0x8

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_10
    const/16 v5, 0x8

    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    :goto_c
    new-array v8, v5, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    const/4 v9, 0x0

    .line 453
    aput-object v5, v8, v9

    .line 454
    .line 455
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    const/4 v9, 0x1

    .line 460
    aput-object v5, v8, v9

    .line 461
    .line 462
    const/4 v5, 0x2

    .line 463
    aput-object v6, v8, v5

    .line 464
    .line 465
    const/4 v5, 0x3

    .line 466
    aput-object v7, v8, v5

    .line 467
    .line 468
    const/4 v5, 0x4

    .line 469
    aput-object v4, v8, v5

    .line 470
    .line 471
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    const/4 v10, 0x5

    .line 476
    aput-object v5, v8, v10

    .line 477
    .line 478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const/4 v10, 0x6

    .line 483
    aput-object v5, v8, v10

    .line 484
    .line 485
    const/4 v5, 0x7

    .line 486
    const/4 v10, 0x0

    .line 487
    aput-object v10, v8, v5

    .line 488
    .line 489
    invoke-virtual {v0, v9, v9, v8}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const/16 v5, 0x9

    .line 493
    .line 494
    new-array v5, v5, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/4 v8, 0x0

    .line 501
    aput-object v2, v5, v8

    .line 502
    .line 503
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    aput-object v2, v5, v9

    .line 506
    .line 507
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const/4 v3, 0x2

    .line 512
    aput-object v2, v5, v3

    .line 513
    .line 514
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/4 v3, 0x3

    .line 519
    aput-object v2, v5, v3

    .line 520
    .line 521
    const/4 v2, 0x4

    .line 522
    aput-object v6, v5, v2

    .line 523
    .line 524
    const/4 v2, 0x5

    .line 525
    aput-object v7, v5, v2

    .line 526
    .line 527
    const/4 v2, 0x6

    .line 528
    aput-object v4, v5, v2

    .line 529
    .line 530
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const/4 v3, 0x7

    .line 535
    aput-object v2, v5, v3

    .line 536
    .line 537
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/16 v6, 0x8

    .line 542
    .line 543
    aput-object v1, v5, v6

    .line 544
    .line 545
    move-object/from16 v7, p1

    .line 546
    .line 547
    move-object/from16 v8, p2

    .line 548
    .line 549
    invoke-static {v8, v7, v5}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_11
    move-object v7, v5

    .line 554
    move-object v8, v6

    .line 555
    const/16 v6, 0x8

    .line 556
    .line 557
    iget-object v5, v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;->str_error:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 558
    .line 559
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_12

    .line 564
    .line 565
    iget-object v3, v12, Ltencent/im/oidb/cmd0x9c8/cmd0x9c8$RspBody;->str_error:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 566
    .line 567
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    :cond_12
    new-array v5, v6, [Ljava/lang/Object;

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    aput-object v13, v5, v6

    .line 575
    .line 576
    const/4 v9, 0x1

    .line 577
    aput-object v13, v5, v9

    .line 578
    .line 579
    const/4 v10, 0x2

    .line 580
    const/4 v12, 0x0

    .line 581
    aput-object v12, v5, v10

    .line 582
    .line 583
    const/4 v10, 0x3

    .line 584
    aput-object v12, v5, v10

    .line 585
    .line 586
    const/4 v12, 0x4

    .line 587
    aput-object v4, v5, v12

    .line 588
    .line 589
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const/4 v11, 0x5

    .line 594
    aput-object v4, v5, v11

    .line 595
    .line 596
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const/4 v4, 0x6

    .line 601
    aput-object v1, v5, v4

    .line 602
    .line 603
    const/4 v1, 0x7

    .line 604
    aput-object v3, v5, v1

    .line 605
    .line 606
    invoke-virtual {v0, v9, v6, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    new-array v1, v10, [Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    aput-object v2, v1, v6

    .line 616
    .line 617
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 618
    .line 619
    aput-object v2, v1, v9

    .line 620
    .line 621
    const/4 v2, 0x2

    .line 622
    aput-object v3, v1, v2

    .line 623
    .line 624
    invoke-static {v8, v7, v1}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_d
    return-void

    .line 628
    :cond_13
    const/4 v2, 0x2

    .line 629
    const/4 v6, 0x0

    .line 630
    const/4 v9, 0x1

    .line 631
    const/16 v1, 0x8

    .line 632
    .line 633
    :goto_e
    new-array v1, v1, [Ljava/lang/Object;

    .line 634
    .line 635
    aput-object v13, v1, v6

    .line 636
    .line 637
    aput-object v13, v1, v9

    .line 638
    .line 639
    const/4 v4, 0x0

    .line 640
    aput-object v4, v1, v2

    .line 641
    .line 642
    const/4 v2, 0x3

    .line 643
    aput-object v4, v1, v2

    .line 644
    .line 645
    const/4 v2, 0x4

    .line 646
    aput-object v3, v1, v2

    .line 647
    .line 648
    const/4 v2, 0x5

    .line 649
    aput-object v13, v1, v2

    .line 650
    .line 651
    const/4 v2, 0x6

    .line 652
    aput-object v13, v1, v2

    .line 653
    .line 654
    const v2, 0x7f125222

    .line 655
    .line 656
    .line 657
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    const/4 v3, 0x7

    .line 662
    aput-object v2, v1, v3

    .line 663
    .line 664
    invoke-virtual {v0, v9, v6, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    return-void
.end method

.method private W2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "Q.nearby_people_card.update_auth_video"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "CardHandler.handleUpdateNearbyPeopleAuthVideo, isSuccess: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 47
    .line 48
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    check-cast p3, [B

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "CardHandler.handleUpdateNearbyPeopleAuthVideo(), oidbPkg.uint32_result = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    if-eqz p2, :cond_3

    .line 104
    .line 105
    new-instance p3, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;

    .line 106
    .line 107
    invoke-direct {p3}, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;

    .line 125
    .line 126
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RspBody;->msg_verify_video_info:Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$HeadInfo;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 129
    .line 130
    .line 131
    move-result-object v2
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_3

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    const/16 p1, 0x2f

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private X2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "Q.nearby_people_card.update_photo_list"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "CardHandler.handleUpdateNearbyPeoplePhotoList(), isSuccess: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 46
    .line 47
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    check-cast p3, [B

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "CardHandler.handleUpdateNearbyPeoplePhotoList(), oidbPkg.uint32_result = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    if-eqz p2, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    const/16 p1, 0x2e

    .line 125
    .line 126
    const/4 p3, 0x0

    .line 127
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private static synthetic Y2(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "prepareNearbyTempChatSignature, result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "NearbyCardHandler"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private Z2(ZLcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;Landroid/os/Bundle;)V
    .locals 34
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    const-string/jumbo v3, "\n"

    const-string/jumbo v4, "partlyRefresh"

    .line 1
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v5, "comeFromType"

    .line 2
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const/4 v8, 0x0

    if-eqz p1, :cond_2f

    if-nez v2, :cond_0

    goto/16 :goto_1d

    .line 3
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "uin:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", tinyId:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", nickName:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "NearbyCardHandler"

    const/4 v11, 0x1

    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v9, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    move-result-object v9

    const-string/jumbo v12, "tinyId"

    const-wide/16 v13, 0x0

    .line 5
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string/jumbo v12, "nowId"

    .line 6
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string/jumbo v12, "nowUserType"

    .line 7
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 8
    const-class v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    if-nez v0, :cond_1

    .line 9
    new-instance v15, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;

    move/from16 v18, v4

    new-array v4, v11, [Ljava/lang/String;

    .line 10
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v4, v8

    const-string/jumbo v8, "tinyId=?"

    invoke-direct {v15, v12, v8, v4}, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    invoke-virtual {v9, v15}, Lcom/tencent/mobileqq/persistence/EntityManager;->doFindOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    goto :goto_0

    :cond_1
    move/from16 v18, v4

    const-wide/16 v16, 0x0

    cmp-long v4, v13, v16

    if-lez v4, :cond_2

    .line 12
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;

    new-array v8, v11, [Ljava/lang/String;

    .line 13
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v8, v19

    const-string/jumbo v15, "nowId=?"

    invoke-direct {v4, v12, v15, v8}, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->doFindOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_0
    if-nez v15, :cond_3

    .line 15
    new-instance v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    invoke-direct {v4}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;-><init>()V

    move-object/from16 v21, v9

    move-object/from16 p3, v12

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {v15}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    move-result v4

    move-object/from16 p3, v12

    .line 17
    invoke-virtual {v15}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    move-result-wide v11

    .line 18
    new-instance v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    invoke-direct {v8}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;-><init>()V

    move-object/from16 v21, v9

    .line 19
    iget-boolean v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsg:Z

    iput-boolean v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsg:Z

    .line 20
    iget-boolean v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsgForTribar:Z

    iput-boolean v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsgForTribar:Z

    .line 21
    iget-boolean v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsg:Z

    iput-boolean v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsg:Z

    .line 22
    iget v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maskMsgFlag:I

    iput v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maskMsgFlag:I

    .line 23
    iget v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->highScoreNum:I

    iput v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->highScoreNum:I

    .line 24
    iget-boolean v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsgForTribar:Z

    iput-boolean v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsgForTribar:Z

    .line 25
    iget-object v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTips:Ljava/lang/String;

    iput-object v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTips:Ljava/lang/String;

    .line 26
    iget-object v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTipsForTribar:Ljava/lang/String;

    iput-object v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTipsForTribar:Ljava/lang/String;

    .line 27
    iget-object v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTips:Ljava/lang/String;

    iput-object v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTips:Ljava/lang/String;

    .line 28
    iget-object v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTipsForTribar:Ljava/lang/String;

    iput-object v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTipsForTribar:Ljava/lang/String;

    .line 29
    iget-object v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWording:Ljava/lang/String;

    iput-object v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWording:Ljava/lang/String;

    .line 30
    iget v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWordingColor:I

    iput v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWordingColor:I

    .line 31
    iget v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    iput v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    .line 32
    iget v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWordingColor:I

    iput v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWordingColor:I

    .line 33
    iget-object v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWording:Ljava/lang/String;

    iput-object v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWording:Ljava/lang/String;

    .line 34
    iget-object v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreIconUrl:Ljava/lang/String;

    iput-object v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreIconUrl:Ljava/lang/String;

    .line 35
    iget v9, v15, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    iput v9, v8, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    .line 36
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 37
    invoke-virtual {v8, v11, v12}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    move-object v4, v8

    :goto_1
    if-nez v5, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    .line 38
    :goto_2
    iput-boolean v8, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isHostSelf:Z

    if-eqz v8, :cond_5

    .line 39
    iget-object v8, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    :goto_3
    const-wide/16 v11, 0x0

    goto :goto_4

    .line 40
    :cond_5
    iget-object v8, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->is_friend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_6

    .line 41
    iget-object v9, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string/jumbo v9, "0"

    .line 42
    iput-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    goto :goto_3

    :goto_4
    cmp-long v9, v6, v11

    if-lez v9, :cond_7

    .line 43
    iput-wide v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    goto :goto_5

    .line 44
    :cond_7
    :try_start_0
    iget-object v6, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    const-wide/16 v6, 0x0

    .line 45
    iput-wide v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    .line 46
    :goto_5
    iput-wide v13, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nowId:J

    .line 47
    iput v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nowUserType:I

    .line 48
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nickname:Ljava/lang/String;

    .line 49
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sign:Ljava/lang/String;

    .line 50
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->rich_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->xuanYan:[B

    .line 51
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->gender:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v6

    long-to-int v0, v6

    int-to-byte v0, v0

    iput-byte v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->gender:B

    .line 52
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->age:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->age:I

    .line 53
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->birthday:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    move-result-wide v6

    long-to-int v0, v6

    iput v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->birthday:I

    .line 54
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->job:I

    .line 55
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->constellation:B

    .line 56
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->distance:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->distance:Ljava/lang/String;

    .line 57
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->elapse:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->timeDiff:Ljava/lang/String;

    .line 58
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->company:Ljava/lang/String;

    .line 59
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->school:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->college:Ljava/lang/String;

    .line 60
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->marriage:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maritalStatus:B

    .line 61
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->school_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v6

    iput-wide v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->collegeId:J

    .line 62
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->nearby_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyInfo:[B

    .line 63
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->home_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-long v6, v0

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCountry:Ljava/lang/String;

    .line 64
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->home_province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-long v6, v0

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownProvice:Ljava/lang/String;

    .line 65
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->home_city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-long v6, v0

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCity:Ljava/lang/String;

    .line 66
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->home_zone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-long v6, v0

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownDistrict:Ljava/lang/String;

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->lastUpdateNickTime:J

    .line 68
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->temp_chat_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vTempChatSig:[B

    .line 69
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->is_friend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isFriend:Z

    .line 70
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->chat_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v6

    iput-wide v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->chatId:J

    .line 71
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->nearby_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyTag;

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyTag:Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyTag;

    .line 72
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->common_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$CommonTag;

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonTag:Lcom/tencent/nowsummarycard/NowSummaryCard$CommonTag;

    .line 73
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->is_verified:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isVerified:Z

    .line 74
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->group_info:Lcom/tencent/nowsummarycard/NowSummaryCard$GroupInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/nowsummarycard/NowSummaryCard$GroupInfo;

    .line 75
    new-instance v6, Landroid/util/Pair;

    iget-object v7, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$GroupInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$GroupInfo;->group_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->recentlyJoinedGroup:Landroid/util/Pair;

    .line 76
    iput v5, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->favoriteSource:I

    .line 77
    iget-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vTempChatSig:[B

    if-eqz v0, :cond_c

    .line 78
    array-length v0, v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isHostSelf:Z

    if-nez v0, :cond_a

    .line 79
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v23, "dc00899"

    const-string/jumbo v24, "grp_lbs"

    const-string/jumbo v25, ""

    const-string/jumbo v26, "nearby_chat"

    const-string/jumbo v27, "nearby_card_get_sig_length_0"

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v30

    iget-wide v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    move-object/from16 v22, v0

    .line 81
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    move-result-object v0

    iget-wide v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/service/message/e;->b0(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_b

    .line 83
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    move-result-object v0

    iget-wide v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vTempChatSig:[B

    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/service/message/e;->d(Ljava/lang/String;[B)V

    .line 84
    :cond_b
    iget-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vTempChatSig:[B

    invoke-direct {v1, v4, v0}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->b3(Lcom/tencent/mobileqq/data/NearbyPeopleCard;[B)V

    goto :goto_8

    .line 85
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v23, "dc00899"

    const-string/jumbo v24, "grp_lbs"

    const-string/jumbo v25, ""

    const-string/jumbo v26, "nearby_chat"

    const-string/jumbo v27, "nearby_card_get_sig_null"

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v30

    iget-wide v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    move-object/from16 v22, v0

    .line 87
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :goto_8
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->common_label:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    const/4 v6, 0x2

    if-eqz v0, :cond_e

    .line 89
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabels:Ljava/util/List;

    .line 90
    new-instance v7, Lappoint/define/appoint_define$CommonLabel;

    invoke-direct {v7}, Lappoint/define/appoint_define$CommonLabel;-><init>()V

    .line 91
    :try_start_1
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    iget-object v0, v7, Lappoint/define/appoint_define$CommonLabel;->rpt_interst_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v0

    .line 93
    iget-object v7, v7, Lappoint/define/appoint_define$CommonLabel;->rpt_interst_type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v7

    .line 94
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v11, v7, :cond_d

    const/4 v7, 0x0

    .line 96
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_d

    .line 97
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v11

    .line 98
    iget-object v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabels:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 100
    :cond_d
    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabelString:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_e

    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "commonLabel exception:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    :cond_e
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    const/4 v7, 0x4

    const-string/jumbo v9, "Q.profilecard.SummaryCard"

    if-eqz v0, :cond_f

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "collegeId="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->school_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    :cond_f
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->date_face:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iget-boolean v11, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isHostSelf:Z

    const/4 v12, 0x0

    invoke-virtual {v4, v0, v12, v11}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->updateDisplayPicInfos([BLSummaryCard/TVideoHeadInfo;Z)Ljava/util/List;

    .line 106
    iget-wide v11, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->userFlag:J

    const-wide/16 v13, 0x2

    and-long/2addr v13, v11

    const-wide/16 v16, 0x0

    cmp-long v0, v13, v16

    if-eqz v0, :cond_10

    const/4 v8, 0x1

    .line 107
    iput-boolean v8, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchQzone:Z

    const/4 v13, 0x0

    goto :goto_b

    :cond_10
    const/4 v8, 0x1

    const/4 v13, 0x0

    .line 108
    iput-boolean v13, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchQzone:Z

    :goto_b
    const-wide/16 v19, 0x4

    and-long v11, v11, v19

    cmp-long v0, v11, v16

    if-eqz v0, :cond_11

    .line 109
    iput-boolean v8, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchHobby:Z

    goto :goto_c

    .line 110
    :cond_11
    iput-boolean v13, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchHobby:Z

    .line 111
    :goto_c
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isPhotoUseCache()Z

    move-result v0

    const-string/jumbo v11, ""

    if-nez v0, :cond_12

    .line 112
    iput-object v11, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_1:Ljava/lang/String;

    .line 113
    iput-object v11, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_2:Ljava/lang/String;

    .line 114
    iput-object v11, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_3:Ljava/lang/String;

    .line 115
    :cond_12
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->interest_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$InterestTagInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 116
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->interest_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$InterestTagInfo;

    iget-object v0, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$InterestTagInfo;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-long v12, v0

    .line 117
    :try_start_2
    new-instance v0, Ltencent/im/oidb/cmd0x9c5/cmd0x9c5$RspBody;

    invoke-direct {v0}, Ltencent/im/oidb/cmd0x9c5/cmd0x9c5$RspBody;-><init>()V

    .line 118
    iget-object v14, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->interest_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$InterestTagInfo;

    iget-object v14, v14, Lcom/tencent/nowsummarycard/NowSummaryCard$InterestTagInfo;->tag_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 119
    iget-object v0, v0, Ltencent/im/oidb/cmd0x9c5/cmd0x9c5$RspBody;->msg_interest_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    .line 120
    invoke-virtual {v4, v12, v13, v0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->updateInterestTags(JLjava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    if-eqz v12, :cond_14

    const-string/jumbo v12, "InterestTag"

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_d

    .line 123
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "stInterestTag is null"

    .line 124
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    :cond_14
    :goto_d
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->gift_info:Lcom/tencent/nowsummarycard/NowSummaryCard$GiftInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 126
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->gift_info:Lcom/tencent/nowsummarycard/NowSummaryCard$GiftInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/nowsummarycard/NowSummaryCard$GiftInfo;

    iget-object v0, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$GiftInfo;->open_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-long v12, v0

    iput-wide v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchGiftVisible:J

    .line 127
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->gift_info:Lcom/tencent/nowsummarycard/NowSummaryCard$GiftInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/nowsummarycard/NowSummaryCard$GiftInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vGiftInfo:[B

    .line 128
    :cond_15
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->vote_info:Lcom/tencent/nowsummarycard/NowSummaryCard$VoteInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 129
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->vote_info:Lcom/tencent/nowsummarycard/NowSummaryCard$VoteInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/nowsummarycard/NowSummaryCard$VoteInfo;

    .line 130
    iget-object v12, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$VoteInfo;->vote_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v12

    iput v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    .line 131
    iget-object v0, v0, Lcom/tencent/nowsummarycard/NowSummaryCard$VoteInfo;->latest_vote_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "handleGetSummaryCard likeCount:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, " newVoteCountInc:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    :cond_16
    iget-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyInfo:[B

    if-eqz v0, :cond_22

    .line 135
    new-instance v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;

    invoke-direct {v9}, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;-><init>()V

    .line 136
    :try_start_3
    iget-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyInfo:[B

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    const/16 v12, 0x33

    if-ne v5, v12, :cond_19

    .line 137
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_17

    move v0, v8

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsgForTribar:Z

    .line 138
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_gift:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v8, :cond_18

    const/4 v0, 0x1

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    :goto_f
    iput-boolean v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsgForTribar:Z

    .line 139
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_msg_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTipsForTribar:Ljava/lang/String;

    .line 140
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_gift_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTipsForTribar:Ljava/lang/String;

    goto :goto_12

    .line 141
    :cond_19
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maskMsgFlag:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1a

    move v0, v8

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    .line 142
    :goto_10
    iput-boolean v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsg:Z

    .line 143
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_gift:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v8, :cond_1b

    const/4 v0, 0x1

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    :goto_11
    iput-boolean v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsg:Z

    .line 144
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_msg_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTips:Ljava/lang/String;

    .line 145
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_gift_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTips:Ljava/lang/String;
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_4

    .line 146
    :goto_12
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const-string/jumbo v12, ", maskMsgTip="

    const-string/jumbo v13, ", maskMsgFlag="

    const-string/jumbo v14, "handleGetSummaryCard, comeFromType="

    const-string/jumbo v8, "nearby.bindphone"

    if-eqz v0, :cond_1c

    .line 147
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_msg_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ", curUin="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-static {v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_13

    .line 152
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_msg_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    .line 155
    invoke-static {v8, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_13

    :catch_3
    move-exception v0

    .line 156
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    if-eqz v12, :cond_1d

    .line 157
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "log exp:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    :cond_1d
    :goto_13
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_high_score_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->highScoreNum:I

    .line 159
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 160
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreIconUrl:Ljava/lang/String;

    .line 161
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->bytes_tail_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWording:Ljava/lang/String;

    .line 162
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->uint32_tail_wording_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWordingColor:I

    .line 163
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->bytes_card_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWording:Ljava/lang/String;

    .line 164
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->uint32_card_wording_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWordingColor:I

    .line 165
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->uint32_entry_ability:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    goto :goto_14

    .line 166
    :cond_1e
    iput-object v11, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreIconUrl:Ljava/lang/String;

    .line 167
    iput-object v11, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWording:Ljava/lang/String;

    const/4 v12, 0x0

    .line 168
    iput v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWordingColor:I

    .line 169
    iput-object v11, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWording:Ljava/lang/String;

    .line 170
    iput v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWordingColor:I

    .line 171
    iput v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    .line 172
    :goto_14
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_jump_app_open:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1f

    const/4 v0, 0x1

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    :goto_15
    iput-boolean v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isSendMsgBtnDownloadAppOpen:Z

    .line 173
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->str_jump_app_result_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sendMsgBtnDownloadAppTips:Ljava/lang/String;

    .line 174
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->str_jump_app_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tribeAppDownloadPageUrl:Ljava/lang/String;

    .line 175
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->str_plus_download_app_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->addPicBtnDownloadAppTips:Ljava/lang/String;

    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v0, "Q.nearby.tribeAppDownload"

    .line 177
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "handleGetSummaryCard, uin="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ", isSendMsgBtnDownloadAppOpen="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isSendMsgBtnDownloadAppOpen:Z

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ", isAddPicBtnDownloadAppOpen:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isAddPicBtnDownloadAppOpen()Z

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ", sendMsgBtnDownloadAppTips:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sendMsgBtnDownloadAppTips:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ", addPicBtnDownloadAppTips="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->addPicBtnDownloadAppTips:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ", tribeAppDownloadPageUrl="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tribeAppDownloadPageUrl:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 179
    invoke-static {v0, v6, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    :cond_20
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_official_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->firstOfficialMsg:Ljava/lang/String;

    .line 181
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_aio_grey_tips_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->unverifyGrayTips:Ljava/lang/String;

    .line 182
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 183
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->tip_content:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTip:Ljava/lang/String;

    .line 184
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->tip_left_btn:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipLeftBtn:Ljava/lang/String;

    .line 185
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->tip_right_btn_installed:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnInstalled:Ljava/lang/String;

    .line 186
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->tip_right_btn_not_installed:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnNotInstalled:Ljava/lang/String;

    .line 187
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->android_app_key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowPackage:Ljava/lang/String;

    .line 188
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->jump_uri:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowJumpUri:Ljava/lang/String;

    .line 189
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->app_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowDownloadUrl:Ljava/lang/String;

    .line 190
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->tip_title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideVerifiedDialogTitle:Ljava/lang/String;

    .line 191
    iget-object v0, v9, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->tip_right_btn:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideVerifiedDialogRightBtnText:Ljava/lang/String;

    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "nearby_popover_info=\n"

    .line 194
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "nearCard.guideAppNowTip="

    .line 195
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTip:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "nearCard.guideAppNowTipLeftBtn="

    .line 196
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipLeftBtn:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "nearCard.guideAppNowTipRightBtnInstall="

    .line 197
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnInstalled:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "nearCard.guideAppNowTipRightBtnNotInstalled="

    .line 198
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnNotInstalled:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "nearCard.guideAppNowPackage="

    .line 199
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowPackage:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "nearCard.guideAppNowJumpUri="

    .line 200
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowJumpUri:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "nearCard.guideAppNowDownloadUrl="

    .line 201
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowDownloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "nearCard.guideVerifiedDialogTitle="

    .line 202
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideVerifiedDialogTitle:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "nearCard.guideVerifiedDialogRightBtnText="

    .line 203
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideVerifiedDialogRightBtnText:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_16

    .line 205
    :cond_21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "(nearbyInfo.nearby_popover_info not has"

    .line 206
    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_16

    .line 207
    :catch_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "decode nearbyInfo failed!"

    .line 208
    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    :cond_22
    :goto_16
    iget-object v0, v2, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->now_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowDataBytes:[B

    .line 210
    :try_start_7
    new-instance v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;

    invoke-direct {v0}, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;-><init>()V

    .line 211
    iget-object v2, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowDataBytes:[B

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleGetSummaryCard, hasMoreUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->bytes_more_video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 214
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", hasVideoList="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->rpt_msg_now_video_feed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 215
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", hasAnchorList="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->rpt_msg_now_follow_anchor:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 216
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 217
    invoke-static {v10, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_23
    move-object v6, v0

    goto :goto_17

    :catch_5
    move-exception v0

    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleGetSummaryCard, exp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_24
    const/4 v6, 0x0

    .line 220
    :goto_17
    iput-object v6, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowData:Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;

    move/from16 v2, v18

    const/16 v3, 0x33

    const/4 v6, 0x1

    .line 221
    invoke-virtual {v1, v3, v6, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;Z)V

    .line 222
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;

    if-ne v5, v3, :cond_25

    .line 223
    iget-object v2, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->j(Ljava/lang/String;J)V

    goto :goto_18

    .line 224
    :cond_25
    iget-wide v2, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->i(Ljava/lang/String;J)V

    .line 225
    :goto_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " addProfileCardUpdateTime2Cache tinyId/time: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    :cond_26
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 230
    iget-boolean v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isHostSelf:Z

    if-eqz v0, :cond_27

    .line 231
    iget-object v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v0

    .line 232
    iget v3, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    iput v3, v0, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 233
    iget v3, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    int-to-long v5, v3

    iput-wide v5, v0, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 234
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v3

    iget-wide v5, v0, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    iget v7, v0, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    invoke-static {v3, v5, v6, v7}, Lcom/tencent/mobileqq/nearby/api/e;->v(Ljava/lang/String;JI)Z

    .line 235
    :try_start_8
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 236
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "self_school_name"

    iget-object v5, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->college:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lcom/tencent/mobileqq/nearby/api/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_19

    :catch_6
    move-exception v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 238
    :cond_27
    :goto_19
    iget-boolean v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isHostSelf:Z

    if-eqz v0, :cond_28

    iget v0, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charmLevel:I

    if-lez v0, :cond_28

    .line 239
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/ay;

    .line 240
    iget v3, v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charmLevel:I

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/ay;->c(I)V

    .line 241
    :cond_28
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/FriendsManager;->e0(Lcom/tencent/mobileqq/data/NearbyPeopleCard;)V

    .line 242
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    move-result v0

    const/16 v2, 0x3e8

    if-ne v0, v2, :cond_2c

    .line 243
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;

    const/4 v6, 0x0

    .line 244
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;-><init>(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v21

    .line 245
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doQueryCursorOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;)Landroid/database/Cursor;

    move-result-object v0

    .line 246
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2b

    .line 247
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    .line 248
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/16 v6, 0xc8

    if-le v5, v6, :cond_2b

    :goto_1a
    add-int/lit8 v6, v5, -0x1

    const/16 v7, 0x64

    if-le v5, v7, :cond_29

    .line 249
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move v5, v6

    goto :goto_1a

    :cond_29
    const-string/jumbo v5, "_id"

    .line 250
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-gez v6, :cond_2a

    const/4 v8, 0x0

    goto :goto_1b

    :cond_2a
    move v8, v6

    .line 251
    :goto_1b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "delete from "

    .line 252
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " where "

    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " < "

    .line 256
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ";"

    .line 258
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    new-instance v5, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;-><init>(Ljava/lang/String;)V

    .line 260
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    :cond_2b
    new-instance v5, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    if-eqz v0, :cond_2e

    .line 263
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_1c

    :cond_2c
    move-object/from16 v2, v21

    .line 264
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    move-result v0

    const/16 v3, 0x3e9

    if-eq v0, v3, :cond_2d

    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    move-result v0

    const/16 v3, 0x3ea

    if-ne v0, v3, :cond_2e

    .line 265
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 266
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    :cond_2e
    :goto_1c
    return-void

    :cond_2f
    :goto_1d
    move v2, v4

    move v5, v8

    const/4 v3, 0x0

    const/16 v4, 0x33

    .line 268
    invoke-virtual {v1, v4, v5, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;Z)V

    return-void
.end method

.method private a3(ZLjava/lang/Object;Landroid/os/Bundle;LSummaryCard/RespHead;)V
    .locals 32
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    const-string/jumbo v3, ","

    const-string/jumbo v4, "\n"

    const-string/jumbo v5, "partlyRefresh"

    .line 1
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v6, "comeFromType"

    .line 2
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    if-eqz p1, :cond_58

    .line 3
    move-object/from16 v10, p2

    check-cast v10, LSummaryCard/RespSummaryCard;

    .line 4
    iget-object v11, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    move-result-object v11

    const-string/jumbo v12, "tinyId"

    const-wide/16 v13, 0x0

    .line 5
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 6
    new-instance v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    invoke-direct {v12}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;-><init>()V

    .line 7
    iget-object v15, v10, LSummaryCard/RespSummaryCard;->stDateCard:LSummaryCard/DateCard;

    move-wide/from16 v18, v8

    .line 8
    iget-wide v7, v10, LSummaryCard/RespSummaryCard;->lUIN:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    cmp-long v7, v18, v13

    if-lez v7, :cond_0

    move-wide/from16 v7, v18

    .line 9
    iput-wide v7, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    goto :goto_0

    .line 10
    :cond_0
    iget-wide v7, v15, LSummaryCard/DateCard;->lTinyId:J

    iput-wide v7, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    :goto_0
    const-string/jumbo v7, "nowId"

    .line 11
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nowId:J

    const-string/jumbo v7, "nowUserType"

    .line 12
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nowUserType:I

    const-string/jumbo v7, "Q.profilecard.SummaryCard"

    const/4 v8, 0x2

    if-eqz v6, :cond_2

    .line 13
    iget-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    iget-object v9, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    iget v0, v10, LSummaryCard/RespSummaryCard;->iVoteCount:I

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    .line 15
    iget v0, v10, LSummaryCard/RespSummaryCard;->iLastestVoteCount:I

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    goto :goto_2

    .line 16
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "handleGetSummaryCard voteCount:"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v10, LSummaryCard/RespSummaryCard;->iVoteCount:I

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " newVoteCountInc:"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v10, LSummaryCard/RespSummaryCard;->iLastestVoteCount:I

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_3
    iget v0, v10, LSummaryCard/RespSummaryCard;->iVoteCount:I

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    .line 19
    iget v0, v10, LSummaryCard/RespSummaryCard;->iLastestVoteCount:I

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    .line 20
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vPraiseList:Ljava/util/ArrayList;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->praiseList:Ljava/util/List;

    .line 21
    :goto_2
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->strNick:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nickname:Ljava/lang/String;

    .line 22
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vRichSign:[B

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->xuanYan:[B

    .line 23
    iget-byte v0, v15, LSummaryCard/DateCard;->bMarriage:B

    iput-byte v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maritalStatus:B

    .line 24
    iget-byte v0, v10, LSummaryCard/RespSummaryCard;->bSex:B

    iput-byte v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->gender:B

    .line 25
    iget-byte v0, v10, LSummaryCard/RespSummaryCard;->bAge:B

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->age:I

    .line 26
    iget v0, v10, LSummaryCard/RespSummaryCard;->iBirthday:I

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->birthday:I

    .line 27
    iget-wide v13, v15, LSummaryCard/DateCard;->uProfession:J

    long-to-int v0, v13

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->job:I

    .line 28
    iget-byte v0, v15, LSummaryCard/DateCard;->bConstellation:B

    iput-byte v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->constellation:B

    .line 29
    iget-object v0, v15, LSummaryCard/DateCard;->strDistance:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->distance:Ljava/lang/String;

    .line 30
    iget-object v0, v15, LSummaryCard/DateCard;->strElapse:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->timeDiff:Ljava/lang/String;

    .line 31
    iget v0, v10, LSummaryCard/RespSummaryCard;->iPhotoCount:I

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->oldPhotoCount:I

    .line 32
    iget-object v0, v15, LSummaryCard/DateCard;->vDateInfo:[B

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->dateInfo:[B

    .line 33
    iget-object v0, v15, LSummaryCard/DateCard;->strCompany:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->company:Ljava/lang/String;

    .line 34
    iget-object v0, v15, LSummaryCard/DateCard;->strSchool:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->college:Ljava/lang/String;

    .line 35
    iget-wide v13, v15, LSummaryCard/DateCard;->uHomeCountry:J

    invoke-static {v13, v14}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCountry:Ljava/lang/String;

    .line 36
    iget-wide v13, v15, LSummaryCard/DateCard;->uHomeProvince:J

    invoke-static {v13, v14}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownProvice:Ljava/lang/String;

    .line 37
    iget-wide v13, v15, LSummaryCard/DateCard;->uHomeCity:J

    invoke-static {v13, v14}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownCity:Ljava/lang/String;

    .line 38
    iget-wide v13, v15, LSummaryCard/DateCard;->uHomeZone:J

    invoke-static {v13, v14}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hometownDistrict:Ljava/lang/String;

    .line 39
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->strQzoneFeedsDesc:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzoneFeed:Ljava/lang/String;

    .line 40
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->strSpaceName:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzoneName:Ljava/lang/String;

    .line 41
    iget-wide v13, v10, LSummaryCard/RespSummaryCard;->ulShowControl:J

    iput-wide v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uiShowControl:J

    .line 42
    iget-wide v13, v10, LSummaryCard/RespSummaryCard;->lUserFlag:J

    iput-wide v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->userFlag:J

    .line 43
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vSeed:[B

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vSeed:[B

    .line 44
    iget-wide v13, v10, LSummaryCard/RespSummaryCard;->lCacheControl:J

    invoke-virtual {v12, v13, v14}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->setPhotoUseCache(J)V

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->lastUpdateNickTime:J

    .line 46
    iput v6, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->favoriteSource:I

    .line 47
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vTempChatSig:[B

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vTempChatSig:[B

    if-eqz v0, :cond_6

    .line 48
    array-length v0, v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 49
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v21, "dc00899"

    const-string/jumbo v22, "grp_lbs"

    const-string/jumbo v23, ""

    const-string/jumbo v24, "nearby_chat"

    const-string/jumbo v25, "nearby_card_get_sig_length_0"

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v28

    iget-object v9, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    const-string/jumbo v30, ""

    const-string/jumbo v31, ""

    move-object/from16 v20, v0

    move-object/from16 v29, v9

    .line 51
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    move-result-object v0

    iget-object v9, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/service/message/e;->b0(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_5

    .line 53
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    move-result-object v0

    iget-object v9, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    iget-object v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vTempChatSig:[B

    invoke-virtual {v0, v9, v13}, Lcom/tencent/mobileqq/service/message/e;->d(Ljava/lang/String;[B)V

    .line 54
    :cond_5
    iget-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vTempChatSig:[B

    invoke-direct {v1, v12, v0}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->b3(Lcom/tencent/mobileqq/data/NearbyPeopleCard;[B)V

    goto :goto_3

    .line 55
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v21, "dc00899"

    const-string/jumbo v22, "grp_lbs"

    const-string/jumbo v23, ""

    const-string/jumbo v24, "nearby_chat"

    const-string/jumbo v25, "nearby_card_get_sig_null"

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v28

    iget-object v9, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    const-string/jumbo v30, ""

    const-string/jumbo v31, ""

    move-object/from16 v20, v0

    move-object/from16 v29, v9

    .line 57
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :goto_3
    iget-wide v13, v15, LSummaryCard/DateCard;->uSchoolId:J

    iput-wide v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->collegeId:J

    .line 59
    iget-object v0, v15, LSummaryCard/DateCard;->vGroupList:[B

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vGroupList:[B

    .line 60
    iget-object v0, v15, LSummaryCard/DateCard;->vNearbyInfo:[B

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyInfo:[B

    .line 61
    iget-object v0, v15, LSummaryCard/DateCard;->vActivityList:[B

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vActivityList:[B

    .line 62
    iget-wide v13, v10, LSummaryCard/RespSummaryCard;->lUserFlag:J

    iput-wide v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->lUserFlag:J

    .line 63
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->strRemark:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strRemark:Ljava/lang/String;

    .line 64
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->stHeartInfo:LSummaryCard/HeartInfo;

    if-eqz v0, :cond_7

    .line 65
    iget v0, v0, LSummaryCard/HeartInfo;->iHeartCount:I

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mHeartNum:I

    .line 66
    :cond_7
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->stNearbyGodInfo:LSummaryCard/TNearbyGodInfo;

    if-eqz v0, :cond_8

    .line 67
    iget-object v9, v0, LSummaryCard/TNearbyGodInfo;->strJumpUrl:Ljava/lang/String;

    iput-object v9, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strGodJumpUrl:Ljava/lang/String;

    .line 68
    iget v0, v0, LSummaryCard/TNearbyGodInfo;->iIsGodFlag:I

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->iIsGodFlag:I

    goto :goto_4

    .line 69
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "warning ! summaryCard.stNearbyGodInfo="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    :cond_9
    :goto_4
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vCommLabel:[B

    const-string/jumbo v9, "NearbyCardHandler"

    if-eqz v0, :cond_b

    .line 72
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabels:Ljava/util/List;

    .line 73
    new-instance v13, Lappoint/define/appoint_define$CommonLabel;

    invoke-direct {v13}, Lappoint/define/appoint_define$CommonLabel;-><init>()V

    .line 74
    :try_start_0
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    iget-object v0, v13, Lappoint/define/appoint_define$CommonLabel;->rpt_interst_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v0

    .line 76
    iget-object v13, v13, Lappoint/define/appoint_define$CommonLabel;->rpt_interst_type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v13

    .line 77
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ne v8, v13, :cond_a

    const/4 v8, 0x0

    .line 79
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v8, v13, :cond_a

    .line 80
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v13

    move-object/from16 p3, v0

    .line 81
    iget-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabels:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p3

    goto :goto_5

    .line 83
    :cond_a
    invoke-virtual {v14}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->commonLabelString:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 85
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "commonLabel exception:"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    :cond_b
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_c

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "collegeId="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v15, LSummaryCard/DateCard;->uSchoolId:J

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    :cond_c
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->strVoteLimitedNotice:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strVoteLimitedNotice:Ljava/lang/String;

    .line 89
    iget-short v0, v10, LSummaryCard/RespSummaryCard;->bHaveVotedCnt:S

    iput-short v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bHaveVotedCnt:S

    .line 90
    iget-short v0, v10, LSummaryCard/RespSummaryCard;->bAvailVoteCnt:S

    iput-short v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "handleGetSummaryCard strVoteLimitedNotice:"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v10, LSummaryCard/RespSummaryCard;->strVoteLimitedNotice:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ",bTotalVoteCnt:"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v13, v10, LSummaryCard/RespSummaryCard;->bHaveVotedCnt:S

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ",bAvailVoteCnt:"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v13, v10, LSummaryCard/RespSummaryCard;->bAvailVoteCnt:S

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x2

    invoke-static {v9, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    :cond_d
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->stPanSocialInfo:LSummaryCard/PanSocialInfo;

    if-eqz v0, :cond_e

    .line 94
    iget-wide v13, v0, LSummaryCard/PanSocialInfo;->uCharm:J

    iput-wide v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charm:J

    .line 95
    iget-wide v13, v0, LSummaryCard/PanSocialInfo;->uCharmLevel:J

    long-to-int v13, v13

    iput v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charmLevel:I

    .line 96
    iget-wide v13, v0, LSummaryCard/PanSocialInfo;->uNextLevelCharm:J

    long-to-int v13, v13

    iput v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nextThreshold:I

    .line 97
    iget-wide v13, v0, LSummaryCard/PanSocialInfo;->uCurLevelCharm:J

    long-to-int v0, v13

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->curThreshold:I

    :cond_e
    const/4 v13, 0x1

    if-eqz v6, :cond_10

    .line 98
    iget-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    :goto_7
    move v0, v13

    .line 100
    :goto_8
    iget-object v14, v15, LSummaryCard/DateCard;->vFaces:[B

    iget-object v15, v10, LSummaryCard/RespSummaryCard;->stVideoHeadInfo:LSummaryCard/TVideoHeadInfo;

    invoke-virtual {v12, v14, v15, v0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->updateDisplayPicInfos([BLSummaryCard/TVideoHeadInfo;Z)Ljava/util/List;

    .line 101
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->stQiqiVideoInfo:LSummaryCard/QiqiVideoInfo;

    iget-wide v14, v0, LSummaryCard/QiqiVideoInfo;->uRoomid:J

    iput-wide v14, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uRoomid:J

    .line 102
    iget-byte v0, v10, LSummaryCard/RespSummaryCard;->bValid4Vote:B

    if-nez v0, :cond_11

    .line 103
    iput-byte v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVoted:B

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    .line 104
    iput-byte v14, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVoted:B

    :goto_9
    if-eqz v2, :cond_12

    .line 105
    iget-object v0, v2, LSummaryCard/RespHead;->vCookies:[B

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vCookies:[B

    .line 106
    :cond_12
    iget-wide v14, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->userFlag:J

    const-wide/16 v20, 0x2

    and-long v20, v14, v20

    const-wide/16 v18, 0x0

    cmp-long v0, v20, v18

    if-eqz v0, :cond_13

    .line 107
    iput-boolean v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchQzone:Z

    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    .line 108
    iput-boolean v2, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchQzone:Z

    :goto_a
    const-wide/16 v20, 0x4

    and-long v14, v14, v20

    cmp-long v0, v14, v18

    if-eqz v0, :cond_14

    .line 109
    iput-boolean v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchHobby:Z

    goto :goto_b

    .line 110
    :cond_14
    iput-boolean v2, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchHobby:Z

    .line 111
    :goto_b
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isPhotoUseCache()Z

    move-result v0

    const-string/jumbo v2, ""

    if-nez v0, :cond_18

    .line 112
    iput-object v2, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_1:Ljava/lang/String;

    .line 113
    iput-object v2, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_2:Ljava/lang/String;

    .line 114
    iput-object v2, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_3:Ljava/lang/String;

    .line 115
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->oLatestPhotos:LSummaryCard/AlbumInfo;

    if-eqz v0, :cond_18

    .line 116
    iget-object v14, v0, LSummaryCard/AlbumInfo;->vPhotos:Ljava/util/ArrayList;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_18

    const/4 v14, 0x0

    .line 117
    :goto_c
    iget-object v15, v0, LSummaryCard/AlbumInfo;->vPhotos:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_18

    if-nez v14, :cond_15

    .line 118
    iget-object v15, v0, LSummaryCard/AlbumInfo;->vPhotos:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LSummaryCard/PhotoInfo;

    iget-object v15, v15, LSummaryCard/PhotoInfo;->strPicUrl:Ljava/lang/String;

    iput-object v15, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_1:Ljava/lang/String;

    goto :goto_d

    :cond_15
    if-ne v14, v13, :cond_16

    .line 119
    iget-object v15, v0, LSummaryCard/AlbumInfo;->vPhotos:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LSummaryCard/PhotoInfo;

    iget-object v15, v15, LSummaryCard/PhotoInfo;->strPicUrl:Ljava/lang/String;

    iput-object v15, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_2:Ljava/lang/String;

    goto :goto_d

    :cond_16
    const/4 v15, 0x2

    if-ne v14, v15, :cond_17

    .line 120
    iget-object v15, v0, LSummaryCard/AlbumInfo;->vPhotos:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LSummaryCard/PhotoInfo;

    iget-object v15, v15, LSummaryCard/PhotoInfo;->strPicUrl:Ljava/lang/String;

    iput-object v15, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->qzonePicUrl_3:Ljava/lang/String;

    :cond_17
    :goto_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    .line 121
    :cond_18
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->stPanSocialInfo:LSummaryCard/PanSocialInfo;

    if-eqz v0, :cond_1a

    .line 122
    iget-wide v14, v0, LSummaryCard/PanSocialInfo;->uCharmRank:J

    const-wide/16 v18, 0x1

    cmp-long v14, v14, v18

    if-nez v14, :cond_19

    .line 123
    iput-boolean v13, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->godFlag:Z

    goto :goto_e

    :cond_19
    const/4 v14, 0x0

    .line 124
    iput-boolean v14, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->godFlag:Z

    .line 125
    :goto_e
    iget-object v0, v0, LSummaryCard/PanSocialInfo;->strLevelType:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->strLevelType:Ljava/lang/String;

    .line 126
    :cond_1a
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vRespLastGameInfo:[B

    if-eqz v0, :cond_1b

    .line 127
    new-instance v14, LGameCenter/RespLastGameInfo;

    invoke-direct {v14}, LGameCenter/RespLastGameInfo;-><init>()V

    const-string/jumbo v15, "RespLastGameInfo"

    invoke-virtual {v1, v0, v15, v14}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGameCenter/RespLastGameInfo;

    .line 128
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->updateLastGameInfo(LGameCenter/RespLastGameInfo;)V

    .line 129
    :cond_1b
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->stPanSocialInfo:LSummaryCard/PanSocialInfo;

    if-eqz v0, :cond_1c

    .line 130
    iget-wide v14, v0, LSummaryCard/PanSocialInfo;->uChatflag:J

    long-to-int v0, v14

    iput v0, v12, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sayHelloFlag:I

    .line 131
    :cond_1c
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 132
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vvRespServicesBigOrder:Ljava/util/ArrayList;

    const/16 v8, 0xa

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_26

    const/4 v15, 0x0

    .line 133
    :goto_f
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vvRespServicesBigOrder:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_26

    .line 134
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vvRespServicesBigOrder:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_1d

    const/4 v13, 0x0

    goto :goto_10

    .line 135
    :cond_1d
    array-length v13, v0

    :goto_10
    if-gt v13, v8, :cond_1e

    move-object/from16 v25, v2

    move-object/from16 v29, v3

    move-object/from16 v21, v4

    move/from16 v22, v5

    goto/16 :goto_1a

    :cond_1e
    move-object/from16 v21, v4

    move/from16 v22, v5

    const/4 v8, 0x1

    .line 136
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x5

    .line 137
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    if-lez v4, :cond_24

    const/16 v5, 0x9

    add-int v8, v5, v4

    if-lt v8, v13, :cond_1f

    goto/16 :goto_19

    .line 138
    :cond_1f
    new-array v8, v4, [B

    const/4 v13, 0x0

    .line 139
    invoke-static {v8, v13, v0, v5, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 140
    new-instance v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;

    invoke-direct {v0}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;-><init>()V

    .line 141
    :try_start_1
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 142
    iget-object v4, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v4

    .line 143
    new-instance v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;

    invoke-direct {v5}, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    if-nez v4, :cond_23

    .line 144
    :try_start_2
    iget-object v8, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_rich_display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

    iget-object v8, v8, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;->strName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strName:Ljava/lang/String;

    .line 145
    iget-object v8, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_rich_display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

    iget-object v8, v8, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;->strServiceUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strServiceUrl:Ljava/lang/String;

    .line 146
    iget-object v8, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    iput v8, v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 147
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    move-object/from16 v23, v11

    const/4 v13, 0x0

    .line 148
    :goto_11
    :try_start_3
    iget-object v11, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_rich_display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

    iget-object v11, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;->rptUiList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v11

    if-ge v13, v11, :cond_22

    .line 149
    iget-object v11, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_rich_display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

    iget-object v11, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;->rptUiList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v11

    check-cast v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v24, v9

    .line 150
    :try_start_4
    new-instance v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;

    invoke-direct {v9}, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;-><init>()V

    .line 151
    iget-object v1, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitle:Ljava/lang/String;

    .line 152
    iget-object v1, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strCoverUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strCoverUrl:Ljava/lang/String;

    .line 153
    iget-object v1, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strJmpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strJmpUrl:Ljava/lang/String;

    .line 154
    iget-object v1, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strSubInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strSubInfo:Ljava/lang/String;

    .line 155
    iget-object v1, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strDesc:Ljava/lang/String;

    .line 156
    iget-object v1, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strTitleIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitleIconUrl:Ljava/lang/String;

    .line 157
    iget-object v1, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v25, v2

    :try_start_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->groupCode:J

    .line 158
    iget v1, v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    iput v1, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->serviceType:I

    .line 159
    iget-object v1, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->rptGroupTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v1

    if-lez v1, :cond_21

    .line 160
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move/from16 v26, v6

    const/4 v2, 0x0

    .line 161
    :goto_12
    :try_start_6
    iget-object v6, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->rptGroupTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v6

    if-ge v2, v6, :cond_20

    .line 162
    iget-object v6, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->rptGroupTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v6

    check-cast v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;

    move-object/from16 v27, v11

    .line 163
    new-instance v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;

    invoke-direct {v11}, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v28, v12

    .line 164
    :try_start_7
    iget-object v12, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->strWording:Ljava/lang/String;

    .line 165
    iget-object v12, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v29, v3

    move/from16 v30, v4

    int-to-long v3, v12

    :try_start_8
    iput-wide v3, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->type:J

    .line 166
    iget-object v3, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->uint32_label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->attr:J

    .line 167
    new-instance v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    invoke-direct {v3}, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;-><init>()V

    .line 168
    iget-object v4, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->edging_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    iget-object v4, v4, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move-object v12, v14

    move/from16 v31, v15

    int-to-long v14, v4

    :try_start_9
    iput-wide v14, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->red:J

    .line 169
    iget-object v4, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->edging_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    iget-object v4, v4, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    int-to-long v14, v4

    iput-wide v14, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->green:J

    .line 170
    iget-object v4, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->edging_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    iget-object v4, v4, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    int-to-long v14, v4

    iput-wide v14, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->blue:J

    .line 171
    iput-object v3, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->edgingColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 172
    new-instance v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    invoke-direct {v3}, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;-><init>()V

    .line 173
    iget-object v4, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->text_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    iget-object v4, v4, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    int-to-long v14, v4

    iput-wide v14, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->red:J

    .line 174
    iget-object v4, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->text_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    iget-object v4, v4, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    int-to-long v14, v4

    iput-wide v14, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->green:J

    .line 175
    iget-object v4, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->text_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    iget-object v4, v4, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    int-to-long v14, v4

    iput-wide v14, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->blue:J

    .line 176
    iput-object v3, v11, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->textColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 177
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object v14, v12

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v3, v29

    move/from16 v4, v30

    move/from16 v15, v31

    goto/16 :goto_12

    :catch_1
    move-exception v0

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move-object/from16 v29, v3

    goto/16 :goto_16

    :cond_20
    move-object/from16 v29, v3

    move/from16 v30, v4

    move-object/from16 v28, v12

    move-object v12, v14

    move/from16 v31, v15

    .line 178
    iput-object v1, v9, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    goto :goto_13

    :catch_3
    move-exception v0

    move-object/from16 v29, v3

    goto/16 :goto_15

    :cond_21
    move-object/from16 v29, v3

    move/from16 v30, v4

    move/from16 v26, v6

    move-object/from16 v28, v12

    move-object v12, v14

    move/from16 v31, v15

    .line 179
    :goto_13
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object v14, v12

    move-object/from16 v9, v24

    move-object/from16 v2, v25

    move/from16 v6, v26

    move-object/from16 v12, v28

    move-object/from16 v3, v29

    move/from16 v4, v30

    move/from16 v15, v31

    goto/16 :goto_11

    :catch_4
    move-exception v0

    goto :goto_14

    :catch_5
    move-exception v0

    move-object/from16 v25, v2

    :goto_14
    move-object/from16 v29, v3

    move/from16 v26, v6

    goto :goto_15

    :cond_22
    move-object/from16 v25, v2

    move-object/from16 v29, v3

    move/from16 v30, v4

    move/from16 v26, v6

    move-object/from16 v24, v9

    move-object/from16 v28, v12

    move-object v12, v14

    move/from16 v31, v15

    .line 180
    iput-object v8, v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->sProfileSummaryHobbiesItem:Ljava/util/ArrayList;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    move-object v1, v12

    goto :goto_17

    :catch_6
    move-exception v0

    move-object v1, v12

    goto/16 :goto_18

    :catch_7
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v29, v3

    move/from16 v26, v6

    move-object/from16 v24, v9

    goto :goto_15

    :catch_8
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v29, v3

    move/from16 v26, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    :goto_15
    move-object/from16 v28, v12

    :goto_16
    move/from16 v31, v15

    move-object v1, v14

    goto :goto_18

    :cond_23
    move-object/from16 v25, v2

    move-object/from16 v29, v3

    move/from16 v30, v4

    move/from16 v26, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v28, v12

    move/from16 v31, v15

    move-object v1, v14

    .line 181
    :goto_17
    :try_start_a
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "busi entry, type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v30

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", err_msg = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    .line 185
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_1b

    :catch_9
    move-exception v0

    goto :goto_18

    :catch_a
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v29, v3

    move/from16 v26, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v28, v12

    move-object v1, v14

    move/from16 v31, v15

    .line 186
    :goto_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1b

    :cond_24
    :goto_19
    move-object/from16 v25, v2

    move-object/from16 v29, v3

    :goto_1a
    move/from16 v26, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v28, v12

    move-object v1, v14

    move/from16 v31, v15

    :cond_25
    :goto_1b
    add-int/lit8 v15, v31, 0x1

    move-object v14, v1

    move-object/from16 v4, v21

    move/from16 v5, v22

    move-object/from16 v11, v23

    move-object/from16 v9, v24

    move-object/from16 v2, v25

    move/from16 v6, v26

    move-object/from16 v12, v28

    move-object/from16 v3, v29

    const/16 v8, 0xa

    const/4 v13, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_f

    :cond_26
    move-object/from16 v25, v2

    move-object/from16 v29, v3

    move-object/from16 v21, v4

    move/from16 v22, v5

    move/from16 v26, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v28, v12

    .line 188
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 189
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vvRespServices:Ljava/util/ArrayList;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2f

    const/4 v2, 0x0

    .line 190
    :goto_1c
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vvRespServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2f

    .line 191
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vvRespServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_27

    const/4 v3, 0x0

    goto :goto_1d

    .line 192
    :cond_27
    array-length v3, v0

    :goto_1d
    const/16 v4, 0xa

    if-gt v3, v4, :cond_28

    goto/16 :goto_22

    :cond_28
    const/4 v5, 0x1

    .line 193
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    move-result-wide v8

    long-to-int v5, v8

    const/4 v6, 0x5

    .line 194
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    if-lez v5, :cond_2d

    const/16 v6, 0x9

    add-int v15, v6, v5

    if-lt v15, v3, :cond_2a

    move-object/from16 v5, v25

    :cond_29
    :goto_1e
    move-object/from16 v9, v29

    goto/16 :goto_23

    .line 195
    :cond_2a
    new-array v3, v5, [B

    const/4 v8, 0x0

    .line 196
    invoke-static {v3, v8, v0, v6, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 197
    new-instance v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;

    invoke-direct {v0}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;-><init>()V

    .line 198
    :try_start_b
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 199
    iget-object v3, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v3

    if-nez v3, :cond_2c

    .line 200
    new-instance v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;

    invoke-direct {v3}, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;-><init>()V

    .line 201
    iget-object v5, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v5

    iput v5, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->nBusiEntryType:I

    .line 202
    iget-object v5, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;

    if-eqz v5, :cond_2b

    .line 203
    iget-object v5, v5, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strLogoUrl:Ljava/lang/String;

    .line 204
    iget-object v5, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;

    iget-object v5, v5, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strTitle:Ljava/lang/String;

    .line 205
    iget-object v5, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;

    iget-object v5, v5, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strContent:Ljava/lang/String;

    .line 206
    iget-object v0, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;

    iget-object v0, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strJumpUrl:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    move-object/from16 v5, v25

    goto :goto_1f

    :cond_2b
    move-object/from16 v5, v25

    .line 207
    :try_start_c
    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strLogoUrl:Ljava/lang/String;

    .line 208
    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strTitle:Ljava/lang/String;

    .line 209
    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strContent:Ljava/lang/String;

    .line 210
    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->strJumpUrl:Ljava/lang/String;

    .line 211
    :goto_1f
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/entity/ProfileBusiEntry;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    .line 212
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2c
    move-object/from16 v5, v25

    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v8

    if-eqz v8, :cond_29

    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "busi entry, ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    move-object/from16 v9, v29

    :try_start_d
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    .line 216
    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    goto :goto_23

    :catch_b
    move-exception v0

    goto :goto_21

    :catch_c
    move-exception v0

    goto :goto_20

    :catch_d
    move-exception v0

    move-object/from16 v5, v25

    :goto_20
    move-object/from16 v9, v29

    .line 217
    :goto_21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_23

    :cond_2d
    :goto_22
    move-object/from16 v5, v25

    move-object/from16 v9, v29

    const/16 v6, 0x9

    :cond_2e
    :goto_23
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v25, v5

    move-object/from16 v29, v9

    goto/16 :goto_1c

    :cond_2f
    move-object/from16 v5, v25

    move-object/from16 v2, v28

    .line 219
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->saveBusiEntrys(Ljava/util/List;)V

    .line 220
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->stInterestTag:LSummaryCard/InterestTagInfo;

    if-nez v0, :cond_31

    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_30

    const-string/jumbo v0, "stInterestTag is null"

    const/4 v1, 0x2

    .line 222
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    move v3, v1

    goto :goto_25

    :cond_30
    :goto_24
    const/4 v3, 0x2

    goto :goto_25

    .line 223
    :cond_31
    iget-wide v0, v0, LSummaryCard/InterestTagInfo;->uFlag:J

    .line 224
    :try_start_e
    new-instance v3, Ltencent/im/oidb/cmd0x9c5/cmd0x9c5$RspBody;

    invoke-direct {v3}, Ltencent/im/oidb/cmd0x9c5/cmd0x9c5$RspBody;-><init>()V

    .line 225
    iget-object v4, v10, LSummaryCard/RespSummaryCard;->stInterestTag:LSummaryCard/InterestTagInfo;

    iget-object v4, v4, LSummaryCard/InterestTagInfo;->vGiftInfo:[B

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 226
    iget-object v3, v3, Ltencent/im/oidb/cmd0x9c5/cmd0x9c5$RspBody;->msg_interest_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v3

    .line 227
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->updateInterestTags(JLjava/util/List;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_24

    :catch_e
    move-exception v0

    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_30

    const-string/jumbo v1, "InterestTag"

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    :goto_25
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vHotChatInfo:[B

    if-eqz v0, :cond_32

    goto :goto_26

    .line 231
    :cond_32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_33

    const-string/jumbo v0, "vHotChatInfo is null"

    .line 232
    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    :cond_33
    :goto_26
    iget-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyInfo:[B

    if-eqz v0, :cond_3f

    .line 234
    new-instance v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;

    invoke-direct {v1}, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;-><init>()V

    .line 235
    :try_start_f
    iget-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyInfo:[B

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_f
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_f .. :try_end_f} :catch_13

    move/from16 v3, v26

    const/16 v4, 0x33

    if-ne v3, v4, :cond_36

    .line 236
    :try_start_10
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_34

    move v0, v6

    goto :goto_27

    :cond_34
    const/4 v0, 0x0

    :goto_27
    iput-boolean v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsgForTribar:Z

    .line 237
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_gift:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v6, :cond_35

    const/4 v0, 0x1

    goto :goto_28

    :cond_35
    const/4 v0, 0x0

    :goto_28
    iput-boolean v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsgForTribar:Z

    .line 238
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_msg_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTipsForTribar:Ljava/lang/String;

    .line 239
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_gift_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTipsForTribar:Ljava/lang/String;

    goto :goto_2b

    .line 241
    :cond_36
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->maskMsgFlag:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_37

    move v0, v6

    goto :goto_29

    :cond_37
    const/4 v0, 0x0

    .line 242
    :goto_29
    iput-boolean v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendMsg:Z

    .line 243
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_gift:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v6, :cond_38

    const/4 v0, 0x1

    goto :goto_2a

    :cond_38
    const/4 v0, 0x0

    :goto_2a
    iput-boolean v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isForbidSendGiftMsg:Z

    .line 244
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_msg_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendMsgBtnTips:Ljava/lang/String;

    .line 245
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_gift_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->disableSendGiftBtnTips:Ljava/lang/String;
    :try_end_10
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_10 .. :try_end_10} :catch_11

    .line 246
    :goto_2b
    :try_start_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    const-string/jumbo v6, ", maskMsgTip="

    const-string/jumbo v7, ", maskMsgFlag="

    const-string/jumbo v8, "handleGetSummaryCard, comeFromType="

    const-string/jumbo v9, "nearby.bindphone"

    if-eqz v0, :cond_39

    .line 247
    :try_start_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_msg_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 249
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", curUin="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10

    move-object/from16 v11, p0

    :try_start_13
    iget-object v6, v11, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 250
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    .line 251
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2d

    :cond_39
    move-object/from16 v11, p0

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_msg_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 254
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    .line 255
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    goto :goto_2d

    :catch_f
    move-exception v0

    goto :goto_2c

    :catch_10
    move-exception v0

    move-object/from16 v11, p0

    .line 256
    :goto_2c
    :try_start_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 257
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "log exp:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_14 .. :try_end_14} :catch_12

    move-object/from16 v6, v24

    const/4 v7, 0x2

    :try_start_15
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2e

    :cond_3a
    :goto_2d
    move-object/from16 v6, v24

    .line 258
    :goto_2e
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_high_score_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->highScoreNum:I

    .line 259
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 260
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreIconUrl:Ljava/lang/String;

    .line 262
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->bytes_tail_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 263
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWording:Ljava/lang/String;

    .line 264
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    .line 265
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->uint32_tail_wording_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWordingColor:I

    .line 266
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->bytes_card_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWording:Ljava/lang/String;

    .line 268
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->uint32_card_wording_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWordingColor:I

    .line 270
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;->uint32_entry_ability:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    goto :goto_2f

    .line 271
    :cond_3b
    iput-object v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreIconUrl:Ljava/lang/String;

    .line 272
    iput-object v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWording:Ljava/lang/String;

    const/4 v7, 0x0

    .line 273
    iput v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreTailWordingColor:I

    .line 274
    iput-object v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWording:Ljava/lang/String;

    .line 275
    iput v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->faceScoreWordingColor:I

    .line 276
    iput v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->entryAbility:I

    .line 277
    :goto_2f
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_jump_app_open:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3c

    const/4 v14, 0x1

    goto :goto_30

    :cond_3c
    const/4 v14, 0x0

    :goto_30
    iput-boolean v14, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isSendMsgBtnDownloadAppOpen:Z

    .line 278
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->str_jump_app_result_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sendMsgBtnDownloadAppTips:Ljava/lang/String;

    .line 279
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->str_jump_app_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tribeAppDownloadPageUrl:Ljava/lang/String;

    .line 280
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->str_plus_download_app_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->addPicBtnDownloadAppTips:Ljava/lang/String;

    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "Q.nearby.tribeAppDownload"

    .line 282
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "handleGetSummaryCard, uin="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", isSendMsgBtnDownloadAppOpen="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isSendMsgBtnDownloadAppOpen:Z

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", isAddPicBtnDownloadAppOpen:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->isAddPicBtnDownloadAppOpen()Z

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", sendMsgBtnDownloadAppTips:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->sendMsgBtnDownloadAppTips:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", addPicBtnDownloadAppTips="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->addPicBtnDownloadAppTips:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", tribeAppDownloadPageUrl="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tribeAppDownloadPageUrl:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    .line 284
    invoke-static {v0, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    :cond_3d
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 286
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->tip_content:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTip:Ljava/lang/String;

    .line 287
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->tip_left_btn:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipLeftBtn:Ljava/lang/String;

    .line 288
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->tip_right_btn_installed:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 289
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnInstalled:Ljava/lang/String;

    .line 290
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->tip_right_btn_not_installed:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 291
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnNotInstalled:Ljava/lang/String;

    .line 292
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->android_app_key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowPackage:Ljava/lang/String;

    .line 293
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->jump_uri:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowJumpUri:Ljava/lang/String;

    .line 294
    iget-object v0, v1, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    iget-object v0, v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;->app_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowDownloadUrl:Ljava/lang/String;

    .line 295
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "nearby_popover_info=\n"

    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "nearCard.guideAppNowTip="

    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "nearCard.guideAppNowTipLeftBtn="

    .line 299
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipLeftBtn:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "nearCard.guideAppNowTipRightBtnInstall="

    .line 301
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnInstalled:Ljava/lang/String;

    .line 302
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "nearCard.guideAppNowTipRightBtnNotInstalled="

    .line 303
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowTipRightBtnNotInstalled:Ljava/lang/String;

    .line 304
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "nearCard.guideAppNowPackage="

    .line 305
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowPackage:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "nearCard.guideAppNowJumpUri="

    .line 307
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowJumpUri:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "nearCard.guideAppNowDownloadUrl="

    .line 309
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->guideAppNowDownloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_32

    .line 312
    :cond_3e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_40

    const-string/jumbo v0, "(nearbyInfo.nearby_popover_info not has"

    const/4 v1, 0x2

    .line 313
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_15
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_15 .. :try_end_15} :catch_14

    goto :goto_32

    :catch_11
    move-object/from16 v11, p0

    :catch_12
    move-object/from16 v6, v24

    goto :goto_31

    :catch_13
    move-object/from16 v11, p0

    move-object/from16 v6, v24

    move/from16 v3, v26

    .line 314
    :catch_14
    :goto_31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_40

    const-string/jumbo v0, "decode nearbyInfo failed!"

    const/4 v1, 0x2

    .line 315
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_32

    :cond_3f
    move-object/from16 v11, p0

    move-object/from16 v6, v24

    move/from16 v3, v26

    .line 316
    :cond_40
    :goto_32
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->stGiftInfo:LSummaryCard/GiftInfo;

    if-eqz v0, :cond_41

    .line 317
    iget-wide v7, v0, LSummaryCard/GiftInfo;->uOpenFlag:J

    iput-wide v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->switchGiftVisible:J

    .line 318
    iget-object v0, v0, LSummaryCard/GiftInfo;->vGiftInfo:[B

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vGiftInfo:[B

    .line 319
    :cond_41
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vRespQQStoryInfo:[B

    if-eqz v0, :cond_45

    .line 320
    :try_start_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string/jumbo v0, "has story info"

    const/4 v1, 0x2

    .line 321
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    :cond_42
    new-instance v0, Ltencent/im/group/group_member_info$RspGroupCardGetStory;

    invoke-direct {v0}, Ltencent/im/group/group_member_info$RspGroupCardGetStory;-><init>()V

    .line 323
    iget-object v1, v10, LSummaryCard/RespSummaryCard;->vRespQQStoryInfo:[B

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 324
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "story info:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Ltencent/im/group/group_member_info$RspGroupCardGetStory;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    iget-object v1, v0, Ltencent/im/group/group_member_info$RspGroupCardGetStory;->video_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "story videolist Size:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Ltencent/im/group/group_member_info$RspGroupCardGetStory;->video_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    :cond_43
    iget-object v1, v0, Ltencent/im/group/group_member_info$RspGroupCardGetStory;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_44

    const/4 v14, 0x1

    goto :goto_33

    :cond_44
    const/4 v14, 0x0

    :goto_33
    iput-boolean v14, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->mHasStory:Z

    .line 329
    iget-object v1, v0, Ltencent/im/group/group_member_info$RspGroupCardGetStory;->video_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 330
    iget-object v0, v0, Ltencent/im/group/group_member_info$RspGroupCardGetStory;->video_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->addQQStoryList(Ljava/util/List;)V
    :try_end_16
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_16 .. :try_end_16} :catch_15

    goto :goto_34

    :catch_15
    move-exception v0

    .line 331
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "story info exception:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    :cond_45
    :goto_34
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vNearbyTaskInfo:[B

    if-eqz v0, :cond_46

    .line 334
    new-instance v1, Ltencent/im/oidb/cmd0xa5c/oidb_0xa5c$RspBody;

    invoke-direct {v1}, Ltencent/im/oidb/cmd0xa5c/oidb_0xa5c$RspBody;-><init>()V

    .line 335
    :try_start_17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 336
    iget-object v0, v1, Ltencent/im/oidb/cmd0xa5c/oidb_0xa5c$RspBody;->uint32_finish_task_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->taskFinished:I

    .line 337
    iget-object v0, v1, Ltencent/im/oidb/cmd0xa5c/oidb_0xa5c$RspBody;->uint32_all_task_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->taskTotal:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16

    .line 338
    :catch_16
    :cond_46
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vNowInfo:[B

    if-eqz v0, :cond_4b

    .line 339
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanList:Ljava/util/List;

    .line 340
    new-instance v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NearbyNowData;

    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NearbyNowData;-><init>()V

    .line 341
    :try_start_18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 342
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NearbyNowData;->rpt_msg_now_haiwan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 343
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v14, 0x0

    .line 344
    :goto_35
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v14, v5, :cond_4a

    .line 345
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 346
    new-instance v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;

    invoke-direct {v7}, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;-><init>()V

    .line 347
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NowHaiWan;

    iget-object v8, v8, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NowHaiWan;->bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->title:Ljava/lang/String;

    .line 348
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_47

    const-string/jumbo v8, "title"

    .line 349
    iget-object v9, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->title:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    :cond_47
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NowHaiWan;

    iget-object v8, v8, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NowHaiWan;->bytes_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->icon:Ljava/lang/String;

    .line 351
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_48

    const-string/jumbo v8, "icon"

    .line 352
    iget-object v9, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->icon:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    :cond_48
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NowHaiWan;

    iget-object v8, v8, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NowHaiWan;->bytes_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->url:Ljava/lang/String;

    .line 354
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_49

    const-string/jumbo v8, "url"

    .line 355
    iget-object v9, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->url:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 356
    :cond_49
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NowHaiWan;

    iget-object v8, v8, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NowHaiWan;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    iput v8, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->status:I

    const-string/jumbo v9, "status"

    .line 357
    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 358
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NowHaiWan;

    iget-object v8, v8, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xac5$NowHaiWan;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    iput v8, v7, Lcom/tencent/mobileqq/data/NearbyPeopleCard$HiWanItem;->type:I

    const-string/jumbo v9, "type"

    .line 359
    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 360
    iget-object v8, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanList:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_35

    .line 362
    :cond_4a
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->hiWanInfo:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17

    goto :goto_36

    :catch_17
    move-exception v0

    .line 363
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "hiWanInfo exception:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    :cond_4b
    :goto_36
    iget-object v0, v10, LSummaryCard/RespSummaryCard;->vNowInfo:[B

    iput-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowDataBytes:[B

    .line 366
    :try_start_19
    new-instance v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;

    invoke-direct {v0}, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;-><init>()V

    .line 367
    iget-object v1, v10, LSummaryCard/RespSummaryCard;->vNowInfo:[B

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 368
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleGetSummaryCard, hasMoreUrl="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->bytes_more_video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 370
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", hasVideoList="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->rpt_msg_now_video_feed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 371
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", hasAnchorList="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->rpt_msg_now_follow_anchor:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 372
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    .line 373
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18

    :cond_4c
    move-object v7, v0

    goto :goto_37

    :catch_18
    move-exception v0

    .line 374
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleGetSummaryCard, exp:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4d
    const/4 v7, 0x0

    .line 376
    :goto_37
    iput-object v7, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nearbyNowData:Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;

    move/from16 v1, v22

    const/16 v4, 0x33

    const/4 v5, 0x1

    .line 377
    invoke-virtual {v11, v4, v5, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;Z)V

    .line 378
    iget-object v0, v11, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;

    if-ne v3, v4, :cond_4e

    .line 379
    iget-object v1, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->j(Ljava/lang/String;J)V

    goto :goto_38

    .line 380
    :cond_4e
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->i(Ljava/lang/String;J)V

    .line 381
    :goto_38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " addProfileCardUpdateTime2Cache tinyId/time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 384
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    :cond_4f
    iget-object v0, v11, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 386
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "addProfileCardUpdateTime2Cache"

    const/4 v5, 0x0

    aput-object v4, v0, v5

    .line 387
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v0, v5

    iget-object v4, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v4, v0, v5

    iget-object v4, v11, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v0, v5

    iget-wide v4, v10, LSummaryCard/RespSummaryCard;->lUIN:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v0, v5

    .line 388
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_50
    if-eqz v3, :cond_51

    .line 389
    iget-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    iget-object v3, v11, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 390
    :cond_51
    iget-object v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v0

    .line 391
    iget v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    iput v3, v0, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 392
    iget v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    int-to-long v3, v3

    iput-wide v3, v0, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 393
    iget-object v3, v11, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v0, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    iget v6, v0, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/nearby/api/e;->v(Ljava/lang/String;JI)Z

    .line 394
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 395
    :try_start_1a
    iget-object v0, v11, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "self_school_name"

    iget-object v4, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->college:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/nearby/api/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_19

    goto :goto_39

    :catch_19
    move-exception v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 397
    :cond_52
    :goto_39
    iget-object v0, v11, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget v0, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charmLevel:I

    if-lez v0, :cond_53

    .line 398
    iget-object v0, v11, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/ay;

    .line 399
    iget v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charmLevel:I

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/ay;->c(I)V

    .line 400
    :cond_53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->e0(Lcom/tencent/mobileqq/data/NearbyPeopleCard;)V

    .line 401
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_56

    .line 402
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;

    const/4 v13, 0x0

    .line 403
    const-class v1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v21}, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;-><init>(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    .line 404
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doQueryCursorOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;)Landroid/database/Cursor;

    move-result-object v0

    .line 405
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_55

    .line 406
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    .line 407
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/16 v6, 0xc8

    if-le v5, v6, :cond_55

    :goto_3a
    add-int/lit8 v6, v5, -0x1

    const/16 v7, 0x64

    if-le v5, v7, :cond_54

    .line 408
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move v5, v6

    goto :goto_3a

    :cond_54
    const-string/jumbo v5, "_id"

    .line 409
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 410
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "delete from "

    .line 411
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " where "

    .line 413
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " < "

    .line 415
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ";"

    .line 417
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;-><init>(Ljava/lang/String;)V

    .line 419
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    :cond_55
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    if-eqz v0, :cond_59

    .line 422
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_3b

    :cond_56
    move-object/from16 v3, v23

    .line 423
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    move-result v0

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_57

    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    move-result v0

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_59

    .line 424
    :cond_57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 425
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    goto :goto_3b

    :cond_58
    move-object v11, v1

    move v1, v5

    const/4 v2, 0x0

    const/16 v3, 0x33

    const/4 v4, 0x0

    .line 427
    invoke-virtual {v11, v3, v4, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;Z)V

    :cond_59
    :goto_3b
    return-void
.end method

.method private b3(Lcom/tencent/mobileqq/data/NearbyPeopleCard;[B)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "NearbyCardHandler"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo p2, "prepareNearbyTempChatSignature fail, IMsgService is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v11, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatPrepareInfo;

    .line 32
    .line 33
    const/16 v3, 0x6a

    .line 34
    .line 35
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nickname:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    new-instance v10, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 56
    .line 57
    invoke-direct {v10}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;-><init>()V

    .line 58
    .line 59
    .line 60
    move-object v2, v11

    .line 61
    move-object v7, p2

    .line 62
    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatPrepareInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "prepareNearbyTempChatSignature, uid="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ", nick="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nickname:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ", sig="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/qphone/base/util/log/encrypt/Base64;->encode([B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x4

    .line 116
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    new-instance p1, Lzg2/c;

    .line 120
    .line 121
    invoke-direct {p1}, Lzg2/c;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v11, p1}, Lcom/tencent/qqnt/kernel/api/x;->prepareTempChat(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatPrepareInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private c3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 6
    .line 7
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    check-cast v4, [B

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    move v6, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v3

    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const-string/jumbo v7, "Q.nearby"

    .line 36
    .line 37
    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, "rspNearbyCharmEvent,result code\uff1a"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ",isSuccess:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v7, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz v6, :cond_d

    .line 69
    .line 70
    new-instance v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;

    .line 71
    .line 72
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v6, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    .line 93
    .line 94
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->uint32_config_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 97
    .line 98
    .line 99
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    const-string/jumbo v7, "NEW_FRESH_SP"

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    :try_start_1
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->uint32_config_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v8, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string/jumbo v9, "toplist_hide_boygod_seq"

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v8, v7, v3, v9, v0}, Lcom/tencent/mobileqq/nearby/api/e;->s(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->uint32_config_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->uint32_config_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v8, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const-string/jumbo v9, "key_last_config_time"

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v8, v7, v3, v9, v0}, Lcom/tencent/mobileqq/nearby/api/e;->s(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_rank_config:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyRankConfig;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/4 v7, 0x0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_rank_config:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyRankConfig;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyRankConfig;

    .line 173
    .line 174
    move-object v10, v0

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object v10, v7

    .line 177
    :goto_1
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_feed_config:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyFeedConfig;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_feed_config:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyFeedConfig;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyFeedConfig;

    .line 192
    .line 193
    move-object v11, v0

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    move-object v11, v7

    .line 196
    :goto_2
    if-ne v6, v2, :cond_6

    .line 197
    .line 198
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_charm_event:Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_charm_event:Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;

    .line 213
    .line 214
    move-object/from16 v18, v7

    .line 215
    .line 216
    move-object v7, v0

    .line 217
    move-object/from16 v0, v18

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    if-ne v6, v5, :cond_7

    .line 221
    .line 222
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_notify_event:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    iget-object v0, v4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_notify_event:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    move-object v0, v7

    .line 240
    :goto_3
    iget-object v4, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    invoke-static {v4}, Lcom/tencent/mobileqq/nearby/h;->b(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    move-object v12, v7

    .line 251
    move-object v13, v0

    .line 252
    invoke-interface/range {v8 .. v13}, Lcom/tencent/mobileqq/nearby/api/a;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, ""

    .line 256
    .line 257
    .line 258
    const/4 v9, 0x5

    .line 259
    const/4 v10, 0x4

    .line 260
    const/4 v11, 0x3

    .line 261
    const/16 v12, 0x8

    .line 262
    .line 263
    if-eqz v7, :cond_a

    .line 264
    .line 265
    :try_start_2
    iget-object v13, v7, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_pop_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-ne v13, v5, :cond_a

    .line 272
    .line 273
    iget-object v0, v7, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_old_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iget-object v13, v7, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_old_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 280
    .line 281
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    iget-object v14, v7, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_new_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 286
    .line 287
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    iget-object v15, v7, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_new_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 292
    .line 293
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    iget-object v6, v7, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_cur_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    iget-object v8, v7, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_next_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 304
    .line 305
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    iget-object v7, v7, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->str_tips_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    new-array v12, v12, [Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    aput-object v16, v12, v3

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    aput-object v16, v12, v5

    .line 326
    .line 327
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    aput-object v13, v12, v2

    .line 332
    .line 333
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    aput-object v13, v12, v11

    .line 338
    .line 339
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    aput-object v11, v12, v10

    .line 344
    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    aput-object v6, v12, v9

    .line 350
    .line 351
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const/4 v8, 0x6

    .line 356
    aput-object v6, v12, v8

    .line 357
    .line 358
    if-nez v7, :cond_8

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_8
    move-object v4, v7

    .line 362
    :goto_4
    const/4 v6, 0x7

    .line 363
    aput-object v4, v12, v6

    .line 364
    .line 365
    const/16 v4, 0x3c

    .line 366
    .line 367
    invoke-virtual {v1, v4, v5, v12}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v4, "0X80052B1"

    .line 371
    .line 372
    .line 373
    sub-int/2addr v14, v0

    .line 374
    if-gez v14, :cond_9

    .line 375
    .line 376
    const-string/jumbo v4, "0X80052B2"

    .line 377
    .line 378
    .line 379
    :cond_9
    move-object v10, v4

    .line 380
    iget-object v5, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 381
    .line 382
    const-string/jumbo v6, "CliOper"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v7, ""

    .line 386
    .line 387
    .line 388
    const-string/jumbo v8, ""

    .line 389
    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    const-string/jumbo v13, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v14, ""

    .line 397
    .line 398
    .line 399
    const-string/jumbo v15, ""

    .line 400
    .line 401
    .line 402
    const-string/jumbo v16, ""

    .line 403
    .line 404
    .line 405
    move-object v9, v10

    .line 406
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_a
    if-eqz v0, :cond_d

    .line 412
    .line 413
    iget-object v6, v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_pop_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 414
    .line 415
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-ne v6, v5, :cond_d

    .line 420
    .line 421
    iget-object v6, v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_old_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 422
    .line 423
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    iget-object v7, v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_old_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 428
    .line 429
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    iget-object v8, v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_new_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 434
    .line 435
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    iget-object v13, v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_new_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 440
    .line 441
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    iget-object v14, v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_cur_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 446
    .line 447
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    iget-object v15, v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_next_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 452
    .line 453
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    iget-object v12, v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_old_prof_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 458
    .line 459
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    iget-object v9, v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_new_prof_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 464
    .line 465
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    iget-object v0, v0, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->str_tips_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/16 v10, 0x9

    .line 476
    .line 477
    new-array v10, v10, [Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    aput-object v17, v10, v3

    .line 484
    .line 485
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    aput-object v7, v10, v5

    .line 490
    .line 491
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    aput-object v7, v10, v2

    .line 496
    .line 497
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    aput-object v7, v10, v11

    .line 502
    .line 503
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    const/4 v11, 0x4

    .line 508
    aput-object v7, v10, v11

    .line 509
    .line 510
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    const/4 v11, 0x5

    .line 515
    aput-object v7, v10, v11

    .line 516
    .line 517
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    const/4 v11, 0x6

    .line 522
    aput-object v7, v10, v11

    .line 523
    .line 524
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    const/4 v9, 0x7

    .line 529
    aput-object v7, v10, v9

    .line 530
    .line 531
    if-nez v0, :cond_b

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_b
    move-object v4, v0

    .line 535
    :goto_5
    const/16 v0, 0x8

    .line 536
    .line 537
    aput-object v4, v10, v0

    .line 538
    .line 539
    const/16 v0, 0x3d

    .line 540
    .line 541
    invoke-virtual {v1, v0, v5, v10}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v0, "0X80052AE"

    .line 545
    .line 546
    .line 547
    sub-int/2addr v8, v6

    .line 548
    if-gez v8, :cond_c

    .line 549
    .line 550
    const-string/jumbo v0, "0X80052AF"

    .line 551
    .line 552
    .line 553
    :cond_c
    move-object v9, v0

    .line 554
    iget-object v4, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 555
    .line 556
    const-string/jumbo v5, "CliOper"

    .line 557
    .line 558
    .line 559
    const-string/jumbo v6, ""

    .line 560
    .line 561
    .line 562
    const-string/jumbo v7, ""

    .line 563
    .line 564
    .line 565
    const/4 v10, 0x0

    .line 566
    const/4 v11, 0x0

    .line 567
    const-string/jumbo v12, ""

    .line 568
    .line 569
    .line 570
    const-string/jumbo v13, ""

    .line 571
    .line 572
    .line 573
    const-string/jumbo v14, ""

    .line 574
    .line 575
    .line 576
    const-string/jumbo v15, ""

    .line 577
    .line 578
    .line 579
    move-object v8, v9

    .line 580
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :catch_0
    move-exception v0

    .line 585
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_d

    .line 590
    .line 591
    const-string/jumbo v4, "NearbyCardHandler"

    .line 592
    .line 593
    .line 594
    new-array v3, v3, [Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {v4, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_d
    :goto_6
    return-void
.end method

.method private e3(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public A2(JJ[BIII)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v2

    .line 17
    .line 18
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const-string/jumbo v2, "nearbyPeopleLike|%d|%d|likeSource=%d"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "Q.profilecard."

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "VisitorSvc.ReqFavorite"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "mobileqq.service"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo v3, "selfUin"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 69
    .line 70
    const-string/jumbo p2, "targetUin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 77
    .line 78
    const-string/jumbo p2, "vCookies"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2, p5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo p2, "nearby_people"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string/jumbo p2, "favoriteSource"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string/jumbo p2, "iCount"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 109
    .line 110
    const-string/jumbo p2, "from"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public G0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    aput-object p1, v0, p2

    .line 13
    .line 14
    const/16 p1, 0xa

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public J(Landroid/os/Bundle;Ljava/util/ArrayList;[Ljava/lang/Object;ZZZZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            "ZZZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    move-object/from16 v3, p3

    check-cast v3, [Lah2/a;

    .line 2
    sget-boolean v4, Lzg2/b;->a:Z

    const-string/jumbo v5, "Q.nearby_people_card."

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo v4, "editProfileCard"

    .line 3
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    new-instance v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;

    invoke-direct {v4}, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_7

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_7

    .line 6
    new-instance v10, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$ReqBody;

    invoke-direct {v10}, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$ReqBody;-><init>()V

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v8

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 8
    iget v14, v13, Lcom/tencent/mobileqq/picbrowser/PicInfo;->d:I

    if-ltz v14, :cond_2

    .line 9
    new-instance v14, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RichHead;

    invoke-direct {v14}, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RichHead;-><init>()V

    .line 10
    iget-object v15, v14, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RichHead;->uint32_headid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    iget v7, v13, Lcom/tencent/mobileqq/picbrowser/PicInfo;->d:I

    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    iget-object v7, v13, Lcom/tencent/mobileqq/picbrowser/PicInfo;->C:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 12
    iget-object v7, v14, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$RichHead;->str_video_id:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v13, v13, Lcom/tencent/mobileqq/picbrowser/PicInfo;->C:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :cond_3
    :goto_1
    if-eqz v14, :cond_1

    .line 13
    iget-object v7, v10, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$ReqBody;->rpt_msg_rich_headids:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v7, v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    move v12, v9

    goto :goto_0

    :cond_4
    if-eqz v12, :cond_6

    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/mobileqq/nearby/api/c;->b(Ljava/lang/String;)Lappoint/define/appoint_define$LBSInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 15
    iget-object v11, v10, Ltencent/im/oidb/cmd0x5ea/UpdatePhotoList$ReqBody;->msg_lbs_info:Lappoint/define/appoint_define$LBSInfo;

    invoke-virtual {v11, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 16
    :cond_5
    iget-object v7, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_reqbody_5ea:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 17
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "editProfileCard, photoList = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", isHasNearbyAvatar = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    move v12, v8

    :cond_8
    :goto_2
    if-eqz v3, :cond_c

    .line 19
    array-length v7, v3

    if-lez v7, :cond_c

    .line 20
    new-instance v7, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$ReqBody;

    invoke-direct {v7}, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$ReqBody;-><init>()V

    .line 21
    iget-object v10, v7, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$ReqBody;->uint32_set_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    array-length v10, v3

    move v11, v8

    :goto_3
    if-ge v11, v10, :cond_a

    aget-object v13, v3, v11

    if-nez v13, :cond_9

    goto :goto_4

    .line 23
    :cond_9
    iget-object v14, v7, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$ReqBody;->rpt_msg_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    const-class v15, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;

    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;

    invoke-interface {v15, v13}, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;->convertTo(Lah2/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lappoint/define/appoint_define$InterestTag;

    invoke-virtual {v14, v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 24
    :cond_a
    iget-object v10, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_reqbody_9c7:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v11

    invoke-static {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 25
    sget-boolean v10, Lzg2/b;->a:Z

    if-eqz v10, :cond_d

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_d

    .line 26
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move v11, v8

    .line 27
    :goto_5
    array-length v13, v3

    if-ge v11, v13, :cond_b

    .line 28
    aget-object v13, v3, v11

    invoke-virtual {v13}, Lah2/a;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ","

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 29
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "editProfileCard, tags = "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :cond_d
    :goto_6
    if-eqz v1, :cond_27

    const-string/jumbo v3, "nick"

    .line 30
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 31
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 32
    iget-object v10, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    sget-boolean v10, Lzg2/b;->a:Z

    if-eqz v10, :cond_e

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_e

    .line 34
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "str_nick|"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    move v3, v9

    goto :goto_7

    :cond_f
    move v3, v8

    :goto_7
    const-string/jumbo v10, "sex"

    .line 35
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    add-int/lit8 v3, v3, 0x1

    .line 36
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v10

    add-int/2addr v10, v9

    .line 37
    iget-object v11, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    sget-boolean v11, Lzg2/b;->a:Z

    if-eqz v11, :cond_10

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_10

    .line 39
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "uint32_gender|"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_10
    const-string/jumbo v10, "college"

    .line 40
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    add-int/lit8 v3, v3, 0x1

    .line 41
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 42
    iget-object v11, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->str_college:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    sget-boolean v11, Lzg2/b;->a:Z

    if-eqz v11, :cond_11

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_11

    .line 44
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "str_college|"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_11
    const-string/jumbo v10, "key_constellation"

    .line 45
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    add-int/lit8 v3, v3, 0x1

    .line 46
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 47
    iget-object v11, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    sget-boolean v11, Lzg2/b;->a:Z

    if-eqz v11, :cond_12

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_12

    .line 49
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "uint32_constellation|"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    const-string/jumbo v10, "birthday"

    .line 50
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_13

    add-int/lit8 v3, v3, 0x1

    .line 51
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 52
    iget-object v11, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v10}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->intToBytes2(I)[B

    move-result-object v13

    invoke-static {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 53
    sget-boolean v11, Lzg2/b;->a:Z

    if-eqz v11, :cond_13

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_13

    .line 54
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "bytes_birthday|"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_13
    const-string/jumbo v10, "interests"

    .line 55
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 56
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v10

    if-eqz v10, :cond_14

    .line 57
    iget-object v11, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_reqbody_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    :cond_14
    const-string/jumbo v10, "hometown"

    .line 58
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    const/16 v13, 0xc

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-eqz v11, :cond_17

    add-int/lit8 v3, v3, 0x2

    new-array v11, v13, [B

    .line 59
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    :goto_8
    if-ge v8, v15, :cond_15

    .line 60
    aget-object v16, v10, v8

    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    move-result v16

    mul-int/lit8 v9, v8, 0x4

    .line 61
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->intToBytes2(I)[B

    move-result-object v13

    invoke-static {v11, v9, v13, v14}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x1

    const/16 v13, 0xc

    goto :goto_8

    .line 62
    :cond_15
    iget-object v8, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_hometown:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 63
    aget-object v8, v10, v15

    invoke-static {v8}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    move-result v8

    .line 64
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_hometown_district:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->intToBytes2(I)[B

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 65
    sget-boolean v8, Lzg2/b;->a:Z

    if-eqz v8, :cond_17

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_17

    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    .line 67
    :goto_9
    array-length v11, v10

    if-ge v9, v11, :cond_16

    .line 68
    aget-object v11, v10, v9

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    .line 69
    :cond_16
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "bytes_city_id|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_17
    const-string/jumbo v8, "location"

    .line 70
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    add-int/lit8 v3, v3, 0x2

    const/16 v9, 0xc

    new-array v9, v9, [B

    .line 71
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v15, :cond_18

    .line 72
    aget-object v11, v8, v10

    invoke-static {v11}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    move-result v11

    mul-int/lit8 v13, v10, 0x4

    .line 73
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->intToBytes2(I)[B

    move-result-object v11

    invoke-static {v9, v13, v11, v14}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    .line 74
    :cond_18
    iget-object v10, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_location:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 75
    aget-object v9, v8, v15

    invoke-static {v9}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    move-result v9

    .line 76
    iget-object v10, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_location_district:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v9}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->intToBytes2(I)[B

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 77
    sget-boolean v9, Lzg2/b;->a:Z

    if-eqz v9, :cond_1a

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    .line 79
    :goto_b
    array-length v11, v8

    if-ge v10, v11, :cond_19

    .line 80
    aget-object v11, v8, v10

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    .line 81
    :cond_19
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "bytes_location|"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1a
    const-string/jumbo v8, "age"

    .line 82
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1b

    add-int/lit8 v3, v3, 0x1

    .line 83
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    .line 84
    iget-object v10, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    sget-boolean v9, Lzg2/b;->a:Z

    if-eqz v9, :cond_1b

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_1b

    .line 86
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "set birthday|age = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 88
    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1b
    const-string/jumbo v8, "company"

    .line 89
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1c

    add-int/lit8 v3, v3, 0x1

    .line 90
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 91
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->str_company:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 92
    sget-boolean v9, Lzg2/b;->a:Z

    if-eqz v9, :cond_1c

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_1c

    .line 93
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "str_company|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1c
    const-string/jumbo v8, "key_new_nickname"

    .line 94
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1d

    add-int/lit8 v3, v3, 0x1

    .line 95
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 96
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->str_stranger_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    sget-boolean v9, Lzg2/b;->a:Z

    if-eqz v9, :cond_1d

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_1d

    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "str_stranger_nick|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1d
    const-string/jumbo v8, "key_xuan_yan"

    .line 99
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_20

    add-int/lit8 v3, v3, 0x1

    .line 100
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8

    if-eqz v8, :cond_1e

    .line 101
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_stranger_declare:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 102
    :cond_1e
    sget-boolean v9, Lzg2/b;->a:Z

    if-eqz v9, :cond_20

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_20

    .line 103
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "str_stranger_declare|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_1f

    const-string/jumbo v8, "null"

    goto :goto_c

    .line 104
    :cond_1f
    array-length v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_c
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 105
    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_20
    const-string/jumbo v8, "key_marital_status"

    .line 106
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_21

    add-int/lit8 v3, v3, 0x1

    .line 107
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v8

    .line 108
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_love_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 109
    sget-boolean v9, Lzg2/b;->a:Z

    if-eqz v9, :cond_21

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_21

    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "uint32_love_status|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_21
    const-string/jumbo v8, "profession"

    .line 111
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23

    const-string/jumbo v8, "profession"

    .line 112
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 113
    invoke-static {v8}, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->g(I)Z

    move-result v9

    if-eqz v9, :cond_22

    add-int/lit8 v3, v3, 0x1

    .line 114
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 115
    :cond_22
    sget-boolean v9, Lzg2/b;->a:Z

    if-eqz v9, :cond_23

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_23

    .line 116
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "uint32_profession|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_23
    const-string/jumbo v8, "key_qzone_switch"

    .line 117
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_24

    add-int/lit8 v3, v3, 0x1

    const-string/jumbo v8, "key_qzone_switch"

    .line 118
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    move-result v8

    .line 119
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_qzone_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 120
    sget-boolean v9, Lzg2/b;->a:Z

    if-eqz v9, :cond_24

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_24

    .line 121
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "uint32_qzone_visible|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_24
    const-string/jumbo v8, "key_hobby_switch"

    .line 122
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_25

    add-int/lit8 v3, v3, 0x1

    const-string/jumbo v8, "key_hobby_switch"

    .line 123
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    move-result v8

    .line 124
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_interest_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 125
    sget-boolean v9, Lzg2/b;->a:Z

    if-eqz v9, :cond_25

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_25

    .line 126
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "uint32_interest_visible|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_25
    const-string/jumbo v8, "key_flower_visible_switch"

    .line 127
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26

    add-int/lit8 v3, v3, 0x1

    const-string/jumbo v8, "key_flower_visible_switch"

    .line 128
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    move-result v8

    .line 129
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_gift_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 130
    sget-boolean v9, Lzg2/b;->a:Z

    if-eqz v9, :cond_26

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_26

    .line 131
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "uint32_gift_visible|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_26
    const/4 v8, 0x1

    goto :goto_d

    :cond_27
    move v8, v9

    const/4 v3, 0x0

    :goto_d
    add-int/2addr v3, v8

    .line 132
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_stranger_profile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    if-eqz v12, :cond_28

    .line 133
    iget-object v9, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_face_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 134
    :cond_28
    iget-object v8, v4, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_guide_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 135
    sget-boolean v8, Lzg2/b;->a:Z

    if-eqz v8, :cond_29

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_29

    .line 136
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "fieldCount|"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_29
    const/16 v3, 0x9c9

    if-eqz p7, :cond_2a

    const-string/jumbo v5, "OidbSvc.0x9c9_1"

    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v4

    const/4 v6, 0x1

    .line 138
    invoke-virtual {v0, v5, v3, v6, v4}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object v3

    const/4 v6, 0x0

    goto :goto_e

    :cond_2a
    const-string/jumbo v5, "OidbSvc.0x9c9_0"

    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v4

    const/4 v6, 0x0

    .line 140
    invoke-virtual {v0, v5, v3, v6, v4}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object v3

    :goto_e
    if-eqz v1, :cond_2b

    .line 141
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2b
    if-eqz v2, :cond_2c

    .line 142
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 143
    iget-object v1, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-string/jumbo v4, "avatar_picinfo"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 144
    :cond_2c
    iget-object v1, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    if-nez v7, :cond_2d

    const/4 v7, 0x0

    goto :goto_f

    :cond_2d
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v7

    :goto_f
    const-string/jumbo v2, "9c7_body"

    invoke-virtual {v1, v2, v7}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 145
    iget-object v1, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v2, "is_lost_god_flag"

    move/from16 v4, p4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    iget-object v1, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v2, "is_head_changed"

    move/from16 v4, p5

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    iget-object v1, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v2, "startSaveTime"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 148
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    return-void
.end method

.method public N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "NearbyCardHandler"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "handleGetRandomUserInfo"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;

    .line 18
    .line 19
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p3, 0x3

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x4

    .line 29
    const/16 v4, 0xd

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, -0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    new-instance p2, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;

    .line 37
    .line 38
    invoke-direct {p2}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v8, p1, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;->bytes_rspbody_5eb:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;->bytes_rspbody_5eb:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 60
    .line 61
    .line 62
    iget-object p1, p2, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p2, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p2, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;

    .line 89
    .line 90
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v8, p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->bytes_stranger_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v9, p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result p1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const-string/jumbo v8, ""

    .line 124
    .line 125
    .line 126
    move-object p2, v2

    .line 127
    move v9, v6

    .line 128
    move p1, v7

    .line 129
    :goto_0
    :try_start_1
    new-array v10, v3, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p2, v10, v7

    .line 132
    .line 133
    aput-object v8, v10, v5

    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    aput-object v11, v10, v1

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    aput-object v11, v10, p3

    .line 146
    .line 147
    invoke-virtual {p0, v4, v5, v10}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_2

    .line 155
    .line 156
    new-instance v10, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, "handleGetRandomUserInfo---->uin ="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, "nickName = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, " gender = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p2, "age ="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catch_0
    move-exception p1

    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_2

    .line 211
    .line 212
    const-string/jumbo p2, "fail to decode 5eb_rspBody"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    :goto_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    aput-object p2, p1, v7

    .line 225
    .line 226
    aput-object v2, p1, v5

    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    aput-object p2, p1, v1

    .line 233
    .line 234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    aput-object p2, p1, p3

    .line 239
    .line 240
    invoke-virtual {p0, v4, v7, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;

    .line 6
    .line 7
    invoke-direct {v2}, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v5, "uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v5, "from"

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x1fd

    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x2

    .line 46
    const-string/jumbo v7, "NearbyLikeLimitManager"

    .line 47
    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "handleNearbyLikeLimitInfo, uin="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, ", ret="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    const/4 v5, 0x0

    .line 82
    if-nez v3, :cond_7

    .line 83
    .line 84
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/nearby/c$c;

    .line 85
    .line 86
    invoke-direct {v3}, Lcom/tencent/mobileqq/nearby/c$c;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v9, v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->bytes_recharge_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iput-object v9, v3, Lcom/tencent/mobileqq/nearby/c$c;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->bytes_update_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iput-object v9, v3, Lcom/tencent/mobileqq/nearby/c$c;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v9, v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->msg_zan_limit:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    iget-object v9, v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->msg_zan_limit:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;

    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;

    .line 128
    .line 129
    iget-object v10, v9, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;->uint64_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 130
    .line 131
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    long-to-int v10, v10

    .line 136
    iput v10, v3, Lcom/tencent/mobileqq/nearby/c$c;->a:I

    .line 137
    .line 138
    iget-object v10, v9, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;->uint64_can_free_zan_user_limit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    long-to-int v10, v10

    .line 145
    iput v10, v3, Lcom/tencent/mobileqq/nearby/c$c;->f:I

    .line 146
    .line 147
    iget-object v10, v9, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;->uint64_free_zan_total_limit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    long-to-int v10, v10

    .line 154
    iput v10, v3, Lcom/tencent/mobileqq/nearby/c$c;->g:I

    .line 155
    .line 156
    iget-object v10, v9, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;->uint64_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 157
    .line 158
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    long-to-int v10, v10

    .line 163
    iput v10, v3, Lcom/tencent/mobileqq/nearby/c$c;->b:I

    .line 164
    .line 165
    iget-object v10, v9, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;->uint64_free_zan_user:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    long-to-int v10, v10

    .line 172
    iput v10, v3, Lcom/tencent/mobileqq/nearby/c$c;->i:I

    .line 173
    .line 174
    new-instance v10, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v11, v9, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;->rpt_msg_user_zan_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 180
    .line 181
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_4

    .line 186
    .line 187
    iget-object v9, v9, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;->rpt_msg_user_zan_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 188
    .line 189
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_4

    .line 202
    .line 203
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$UserZanInfo;

    .line 208
    .line 209
    new-instance v12, Lcom/tencent/mobileqq/nearby/c$a;

    .line 210
    .line 211
    invoke-direct {v12}, Lcom/tencent/mobileqq/nearby/c$a;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v13, v11, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$UserZanInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 215
    .line 216
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    if-eqz v13, :cond_1

    .line 223
    .line 224
    iget-object v13, v11, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$UserZanInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 225
    .line 226
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 227
    .line 228
    .line 229
    move-result-wide v16

    .line 230
    :goto_1
    move-object/from16 p2, v7

    .line 231
    .line 232
    move-wide/from16 v6, v16

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_1
    iget-object v13, v11, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$UserZanInfo;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 236
    .line 237
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_2

    .line 242
    .line 243
    iget-object v13, v11, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$UserZanInfo;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 244
    .line 245
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 246
    .line 247
    .line 248
    move-result-wide v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 249
    goto :goto_1

    .line 250
    :cond_2
    move-object/from16 p2, v7

    .line 251
    .line 252
    move-wide v6, v14

    .line 253
    :goto_2
    :try_start_1
    iput-wide v6, v12, Lcom/tencent/mobileqq/nearby/c$a;->a:J

    .line 254
    .line 255
    iget-object v13, v11, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$UserZanInfo;->uint64_free_zan:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 256
    .line 257
    move-object/from16 v16, v9

    .line 258
    .line 259
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    long-to-int v8, v8

    .line 264
    iput v8, v12, Lcom/tencent/mobileqq/nearby/c$a;->b:I

    .line 265
    .line 266
    iget-object v8, v11, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$UserZanInfo;->uint64_pay_zan:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 267
    .line 268
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    long-to-int v8, v8

    .line 273
    iput v8, v12, Lcom/tencent/mobileqq/nearby/c$a;->c:I

    .line 274
    .line 275
    iget-object v8, v11, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$UserZanInfo;->uint64_pay_stock:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 276
    .line 277
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 278
    .line 279
    .line 280
    move-result-wide v8

    .line 281
    long-to-int v8, v8

    .line 282
    iput v8, v12, Lcom/tencent/mobileqq/nearby/c$a;->d:I

    .line 283
    .line 284
    cmp-long v6, v6, v14

    .line 285
    .line 286
    if-lez v6, :cond_3

    .line 287
    .line 288
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_3
    move-object/from16 v7, p2

    .line 292
    .line 293
    move-object/from16 v9, v16

    .line 294
    .line 295
    const/4 v6, 0x2

    .line 296
    goto :goto_0

    .line 297
    :cond_4
    move-object/from16 p2, v7

    .line 298
    .line 299
    iget-object v6, v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->msg_warn:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$WarnMsg;

    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_5

    .line 306
    .line 307
    iget-object v6, v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->msg_warn:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$WarnMsg;

    .line 308
    .line 309
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    iput-object v6, v3, Lcom/tencent/mobileqq/nearby/c$c;->e:Ljava/lang/Object;

    .line 314
    .line 315
    :cond_5
    iget-object v6, v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->msg_stock_rsp:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$StockRsp;

    .line 316
    .line 317
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_6

    .line 322
    .line 323
    iget-object v2, v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->msg_stock_rsp:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$StockRsp;

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$StockRsp;

    .line 330
    .line 331
    iget-object v2, v2, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$StockRsp;->int32_total:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iput v2, v3, Lcom/tencent/mobileqq/nearby/c$c;->h:I

    .line 338
    .line 339
    :cond_6
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 340
    .line 341
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_LIKE_LIMIT_MANAGER:I

    .line 342
    .line 343
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lcom/tencent/mobileqq/nearby/c;

    .line 348
    .line 349
    invoke-interface {v2, v3, v10, v0}, Lcom/tencent/mobileqq/nearby/c;->c(Ljava/lang/Object;Ljava/util/List;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x1

    .line 353
    const/16 v2, 0xe

    .line 354
    .line 355
    :try_start_2
    invoke-virtual {v1, v2, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :catch_0
    move-exception v0

    .line 360
    goto :goto_4

    .line 361
    :catch_1
    move-exception v0

    .line 362
    goto :goto_3

    .line 363
    :catch_2
    move-exception v0

    .line 364
    move-object/from16 p2, v7

    .line 365
    .line 366
    :goto_3
    const/16 v2, 0xe

    .line 367
    .line 368
    :goto_4
    invoke-virtual {v1, v2, v5, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_8

    .line 376
    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v3, "handleNearbyLikeLimitInfo, "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object/from16 v3, p2

    .line 400
    .line 401
    const/4 v2, 0x2

    .line 402
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_7
    const/16 v2, 0xe

    .line 407
    .line 408
    invoke-virtual {v1, v2, v5, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_8
    :goto_5
    return-void
.end method

.method public S2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v2, "from"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$RspBody;

    .line 16
    .line 17
    invoke-direct {v2}, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$RspBody;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-static {v4, v5, v2}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string/jumbo v6, "NearbyLikeLimitManager"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "handleNearbyPeopleLikeNew, ret="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ", from="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    iget-object v4, v2, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$RspBody;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v10, v2, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$RspBody;->uint32_can_vote_free_user_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    iget-object v11, v2, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$RspBody;->uint32_can_vote_free_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    iget-object v12, v2, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$RspBody;->uint32_remain_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    iget-object v12, v0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    sget v13, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_LIKE_LIMIT_MANAGER:I

    .line 101
    .line 102
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lcom/tencent/mobileqq/nearby/c;

    .line 107
    .line 108
    iget-object v2, v2, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$RspBody;->rpt_vote_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    move v14, v3

    .line 119
    :goto_0
    if-ge v14, v13, :cond_6

    .line 120
    .line 121
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$VoteResult;

    .line 126
    .line 127
    new-instance v8, Lcom/tencent/mobileqq/nearby/c$b;

    .line 128
    .line 129
    invoke-direct {v8}, Lcom/tencent/mobileqq/nearby/c$b;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v7, v15, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$VoteResult;->uint32_ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iput v7, v8, Lcom/tencent/mobileqq/nearby/c$b;->a:I

    .line 139
    .line 140
    iget-object v7, v15, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$VoteResult;->bytes_err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v8, Lcom/tencent/mobileqq/nearby/c$b;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v7, v15, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$VoteResult;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 153
    .line 154
    move/from16 p3, v4

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    iput-wide v3, v8, Lcom/tencent/mobileqq/nearby/c$b;->c:J

    .line 161
    .line 162
    iget-object v3, v15, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$VoteResult;->uint32_succ_free_vote_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iput v3, v8, Lcom/tencent/mobileqq/nearby/c$b;->d:I

    .line 169
    .line 170
    iget-object v3, v15, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$VoteResult;->uint32_succ_pay_vote_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iput v3, v8, Lcom/tencent/mobileqq/nearby/c$b;->e:I

    .line 177
    .line 178
    iget-object v3, v15, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$VoteResult;->uint32_vote_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iput v3, v8, Lcom/tencent/mobileqq/nearby/c$b;->f:I

    .line 185
    .line 186
    iget-object v3, v15, Ltencent/im/oidb/oidb_0x8e6/oidb_0x8e6$VoteResult;->uint64_pay_stock:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    long-to-int v3, v3

    .line 193
    iput v3, v8, Lcom/tencent/mobileqq/nearby/c$b;->g:I

    .line 194
    .line 195
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget v3, v8, Lcom/tencent/mobileqq/nearby/c$b;->d:I

    .line 199
    .line 200
    iget v4, v8, Lcom/tencent/mobileqq/nearby/c$b;->e:I

    .line 201
    .line 202
    add-int/2addr v3, v4

    .line 203
    iget v4, v8, Lcom/tencent/mobileqq/nearby/c$b;->a:I

    .line 204
    .line 205
    if-nez v4, :cond_3

    .line 206
    .line 207
    move v7, v10

    .line 208
    iget-wide v9, v8, Lcom/tencent/mobileqq/nearby/c$b;->c:J

    .line 209
    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    cmp-long v15, v9, v16

    .line 213
    .line 214
    if-lez v15, :cond_2

    .line 215
    .line 216
    if-lez v3, :cond_2

    .line 217
    .line 218
    iget-object v15, v0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 219
    .line 220
    invoke-static {v15, v9, v10, v3}, Lcom/tencent/mobileqq/util/dd;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;JI)V

    .line 221
    .line 222
    .line 223
    iget-object v9, v0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 224
    .line 225
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v9}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const/4 v4, 0x1

    .line 234
    new-array v10, v4, [Ljava/lang/String;

    .line 235
    .line 236
    move-object v15, v5

    .line 237
    iget-wide v4, v8, Lcom/tencent/mobileqq/nearby/c$b;->c:J

    .line 238
    .line 239
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const/4 v5, 0x0

    .line 244
    aput-object v4, v10, v5

    .line 245
    .line 246
    const-class v4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 247
    .line 248
    const-string/jumbo v5, "uin=?"

    .line 249
    .line 250
    .line 251
    invoke-static {v9, v4, v5, v10}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object v5, v4

    .line 256
    check-cast v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 257
    .line 258
    if-eqz v5, :cond_4

    .line 259
    .line 260
    iget v4, v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    .line 261
    .line 262
    add-int/2addr v4, v3

    .line 263
    iput v4, v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    .line 264
    .line 265
    const/4 v4, 0x1

    .line 266
    iput-byte v4, v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bVoted:B

    .line 267
    .line 268
    iget-short v10, v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    .line 269
    .line 270
    sub-int/2addr v10, v3

    .line 271
    int-to-short v3, v10

    .line 272
    iput-short v3, v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    .line 273
    .line 274
    if-gez v3, :cond_1

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    iput-short v3, v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->bAvailVoteCnt:S

    .line 278
    .line 279
    :cond_1
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_2
    move-object v15, v5

    .line 284
    goto :goto_1

    .line 285
    :cond_3
    move-object v15, v5

    .line 286
    move v7, v10

    .line 287
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_5

    .line 292
    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v5, "handleNearbyPeopleLikeNew: "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/4 v5, 0x2

    .line 312
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-wide v8, v8, Lcom/tencent/mobileqq/nearby/c$b;->c:J

    .line 321
    .line 322
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v5, ""

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const/4 v4, 0x1

    .line 336
    invoke-interface {v12, v3, v4}, Lcom/tencent/mobileqq/nearby/c;->a(Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v14, v14, 0x1

    .line 340
    .line 341
    move/from16 v4, p3

    .line 342
    .line 343
    move v10, v7

    .line 344
    move-object v5, v15

    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v7, 0x2

    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_6
    move v3, v4

    .line 350
    move-object v15, v5

    .line 351
    move v7, v10

    .line 352
    const/4 v4, 0x1

    .line 353
    invoke-interface {v12, v3, v7, v11}, Lcom/tencent/mobileqq/nearby/c;->b(III)V

    .line 354
    .line 355
    .line 356
    const/4 v2, 0x2

    .line 357
    new-array v2, v2, [Ljava/lang/Object;

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    aput-object v15, v2, v3

    .line 361
    .line 362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    aput-object v1, v2, v4

    .line 367
    .line 368
    const/16 v5, 0xf

    .line 369
    .line 370
    invoke-virtual {v0, v5, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_7
    move-object v15, v5

    .line 375
    move v2, v7

    .line 376
    const/4 v4, 0x1

    .line 377
    const/16 v5, 0xf

    .line 378
    .line 379
    new-array v2, v2, [Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v15, v2, v3

    .line 382
    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    aput-object v1, v2, v4

    .line 388
    .line 389
    invoke-virtual {v0, v5, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_2
    return-void
.end method

.method public T2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Q.nearby.now"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmd0xb5b/cmd0xb5b$RspBody;

    .line 10
    .line 11
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xb5b/cmd0xb5b$RspBody;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "handleNotifyFaceChange code:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p3, p1, Ltencent/im/oidb/cmd0xb5b/cmd0xb5b$RspBody;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "   "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Ltencent/im/oidb/cmd0xb5b/cmd0xb5b$RspBody;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    const-string/jumbo p2, "handleNotifyFaceChange req == null || res == null"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public V1(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getRandomUserInfo| uin = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "NearbyCardHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$ReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$ReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;

    .line 38
    .line 39
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_req_nick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_req_stranger_nick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_req_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_req_god_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_req_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$ReqBody;->bytes_reqbody_5eb:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "OidbSvc.0x66b"

    .line 108
    .line 109
    .line 110
    const/16 v2, 0x66b

    .line 111
    .line 112
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v0, "req_pb_protocol_flag"

    .line 117
    .line 118
    .line 119
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public g2(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BJZZJZJI)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-wide/from16 v12, p13

    move/from16 v14, p15

    move-object/from16 v15, p16

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e3(Ljava/lang/String;)J

    move-result-wide v14

    move-wide/from16 v16, v14

    .line 2
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->e3(Ljava/lang/String;)J

    move-result-wide v14

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v18

    if-eqz v18, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v18, v14

    const-string/jumbo v14, "getSummaryCard()"

    .line 5
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ",selfUin = "

    .line 6
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p1

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",destUin = "

    .line 7
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",comeFromType = "

    .line 8
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",qzoneFeedTimeStamp = "

    .line 9
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",isFriend = "

    .line 10
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",troopCode = "

    .line 11
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",troopUin = "

    .line 12
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",vseed = "

    .line 13
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",strSearchName = "

    .line 14
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",lGetControl = "

    .line 15
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",nAddFriendSource = "

    .line 16
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p15

    move-wide/from16 v12, v16

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", vSecureSig = "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", tinyId = "

    .line 18
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, p17

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", isNearbyPeopleCard = "

    .line 19
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p19

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",uLikeSource = "

    .line 20
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, p21

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v15, "Q.profilecard.SummaryCard"

    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p16

    move-wide/from16 v18, v14

    move-wide/from16 v12, v16

    .line 22
    :goto_0
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "SummaryCard.ReqSummaryCard"

    const-string/jumbo v1, "mobileqq.service"

    invoke-direct {v0, v1, v14, v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v14, "selfUin"

    invoke-virtual {v1, v14, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v12, "targetUin"

    move-wide/from16 v13, v18

    invoke-virtual {v1, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 26
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v12, "comeFromType"

    invoke-virtual {v1, v12, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v12, "qzoneFeedTimeStamp"

    invoke-virtual {v1, v12, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "isFriend"

    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 29
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "troopCode"

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "troopUin"

    invoke-virtual {v1, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "vSeed"

    invoke-virtual {v1, v3, v10}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 32
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "strSearchName"

    invoke-virtual {v1, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "lGetControl"

    move-wide/from16 v6, p13

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "bReqCommLabel"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "EAddFriendSource"

    move/from16 v4, p15

    move-wide/from16 v6, p17

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "vSecureSig"

    move-object/from16 v4, p16

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 37
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "tinyId"

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "isNearbyPeopleCard"

    move/from16 v4, p19

    move-wide/from16 v8, p21

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "partlyRefresh"

    move/from16 v4, p20

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "startFetchTime"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v1, v3, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "likeSource"

    invoke-virtual {v1, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "nowId"

    move-wide/from16 v8, p24

    invoke-virtual {v1, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "nowUserType"

    move/from16 v4, p26

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p23, :cond_1

    move-object/from16 v1, p0

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move-object/from16 p7, p0

    move-wide/from16 p8, p24

    move/from16 p10, p26

    move/from16 p11, p3

    move-wide/from16 p12, p17

    move-object/from16 p14, p2

    move/from16 p15, p6

    move-object/from16 p16, v0

    .line 45
    invoke-direct/range {p7 .. p16}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->H2(JIIJLjava/lang/String;BLcom/tencent/qphone/base/remote/ToServiceMsg;)V

    :goto_1
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "SummaryCard.ReqSummaryCard"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 19
    .line 20
    const-string/jumbo v1, "OidbSvc.0x9c8_0"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 27
    .line 28
    const-string/jumbo v1, "OidbSvc.0x9c5_0"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 35
    .line 36
    const-string/jumbo v1, "OidbSvc.0x9c9_0"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 43
    .line 44
    const-string/jumbo v1, "OidbSvc.0x9c9_1"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 51
    .line 52
    const-string/jumbo v1, "OidbSvc.0x9c7_0"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 59
    .line 60
    const-string/jumbo v1, "OidbSvc.0x682"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 67
    .line 68
    const-string/jumbo v1, "OidbSvc.0x686"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 75
    .line 76
    const-string/jumbo v1, "OidbSvc.0x5ea_1"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 83
    .line 84
    const-string/jumbo v1, "OidbSvc.0x5ea_3"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 91
    .line 92
    const-string/jumbo v1, "OidbSvc.0x5ea_4"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 99
    .line 100
    const-string/jumbo v1, "SQQzoneSvc.getCover"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 107
    .line 108
    const-string/jumbo v1, "OidbSvc.0x5ea_6"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 115
    .line 116
    const-string/jumbo v1, "OidbSvc.0x5ea_7"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 123
    .line 124
    const-string/jumbo v1, "VisitorSvc.ReqFavorite"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 131
    .line 132
    const-string/jumbo v1, "OidbSvc.0x66b"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 149
    .line 150
    const-string/jumbo v1, "OidbSvc.0x8e6_1"

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 157
    .line 158
    const-string/jumbo v1, "OidbSvc.0x8e7_1"

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 165
    .line 166
    const-string/jumbo v1, "OidbSvc.0xb5b"

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->d:Ljava/util/Set;

    .line 173
    .line 174
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lzg2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_14

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "SummaryCard.ReqSummaryCard"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->P2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    const-string/jumbo v1, "OidbSvc.0x9c8_0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->V2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_3
    const-string/jumbo v1, "OidbSvc.0x9c5_0"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_4
    const-string/jumbo v1, "OidbSvc.0x9c9_0"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_13

    .line 76
    .line 77
    const-string/jumbo v1, "OidbSvc.0x9c9_1"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_5
    const-string/jumbo v1, "OidbSvc.0x9c7_0"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/bz;->i(Lcom/tencent/mobileqq/app/BusinessHandler;ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_6
    const-string/jumbo v1, "OidbSvc.0x682"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_7
    const-string/jumbo v0, "OidbSvc.0x686"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->c3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_8
    const-string/jumbo v0, "OidbSvc.0x5ea_1"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->X2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_9
    const-string/jumbo v0, "OidbSvc.0x5ea_3"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->Q2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_a
    const-string/jumbo v0, "OidbSvc.0x5ea_6"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->W2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_b
    const-string/jumbo v0, "OidbSvc.0x5ea_7"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_c
    const-string/jumbo v0, "OidbSvc.0x5ea_4"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->U2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_d
    const-string/jumbo v0, "SQQzoneSvc.getCover"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_e

    .line 236
    .line 237
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_e
    const-string/jumbo v0, "VisitorSvc.ReqFavorite"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_f
    const-string/jumbo v0, "OidbSvc.0x66b"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_10
    const-string/jumbo v0, "OidbSvc.0x8e7_1"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_11

    .line 287
    .line 288
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_11
    const-string/jumbo v0, "OidbSvc.0x8e6_1"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_12

    .line 304
    .line 305
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->S2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_12
    const-string/jumbo v0, "OidbSvc.0xb5b"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_14

    .line 321
    .line 322
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->T2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_13
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_14
    :goto_1
    return-void
.end method
