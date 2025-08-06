.class public Lcom/tencent/mobileqq/location/util/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lmqq/app/AppRuntime;IJ)Ltencent/im/oidb/location/qq_lbs_share$RoomKey;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/location/qq_lbs_share$RoomKey;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Ltencent/im/oidb/location/qq_lbs_share$RoomKey;->aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Ltencent/im/oidb/location/qq_lbs_share$RoomKey;->id1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Ltencent/im/oidb/location/qq_lbs_share$RoomKey;->id2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Ltencent/im/oidb/location/qq_lbs_share$RoomKey;->aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Ltencent/im/oidb/location/qq_lbs_share$RoomKey;->id1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Ltencent/im/oidb/location/qq_lbs_share$RoomKey;->id2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 20
    .line 21
    const-string/jumbo v1, "LocationProtoUtil"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->j()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne p0, v1, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_1
    return v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isSharingLocation()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static d(ILjava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/location/util/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/location/util/b;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static e(Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "rspSuccess: invoked. "

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v0

    .line 19
    .line 20
    const-string/jumbo v3, " resultInfo.uint32_result: "

    .line 21
    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    iget-object v3, p0, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x2

    .line 36
    aput-object v3, v1, v4

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const-string/jumbo v5, " resultInfo.bytes_errmsg: "

    .line 40
    .line 41
    .line 42
    aput-object v5, v1, v3

    .line 43
    .line 44
    iget-object v3, p0, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x4

    .line 55
    aput-object v3, v1, v5

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    const-string/jumbo v5, " resultInfo.uint64_svr_time: "

    .line 59
    .line 60
    .line 61
    aput-object v5, v1, v3

    .line 62
    .line 63
    iget-object v3, p0, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;->uint64_svr_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v5, 0x6

    .line 74
    aput-object v3, v1, v5

    .line 75
    .line 76
    const-string/jumbo v3, "LocationProtoUtil"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p0, p0, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    move v0, v2

    .line 91
    :cond_2
    return v0
.end method

.method public static f(Lmqq/app/AppRuntime;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-class v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->resetAccurateUpdateData()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->q(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const-string/jumbo p2, "LocationProtoUtil"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherSimpleInfo(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    new-array p1, p1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    const-string/jumbo v0, "updateShareLocationProfileFlag: invoked. saved share state. "

    .line 53
    .line 54
    .line 55
    aput-object v0, p1, p3

    .line 56
    .line 57
    const-string/jumbo p3, " ei.isSharingLocation: "

    .line 58
    .line 59
    .line 60
    aput-object p3, p1, p0

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->j()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p0, p1, p3

    .line 72
    .line 73
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    if-ne p1, p0, :cond_1

    .line 78
    .line 79
    const-class p0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 86
    .line 87
    invoke-interface {p0, p2, p3}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->updateShareLocationState(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method
