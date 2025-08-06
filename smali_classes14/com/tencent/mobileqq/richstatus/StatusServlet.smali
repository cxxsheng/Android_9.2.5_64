.class public Lcom/tencent/mobileqq/richstatus/StatusServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static a(Lcom/tencent/mobileqq/app/QQAppInterface;)LPersonalState/LBSInfo;
    .locals 11

    .line 1
    const-class p0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/richstatus/StatusServlet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/32 v1, 0xea60

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1, v2, v0}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->reqRawLbsData(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class p0, Lcom/tencent/mobileqq/nearby/api/ILbsUtils;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tencent/mobileqq/nearby/api/ILbsUtils;

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/tencent/mobileqq/nearby/api/ILbsUtils;->getRawLbsInfo()LNearbyGroup/LBSInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, LNearbyGroup/LBSInfo;->stGps:LNearbyGroup/GPS;

    .line 36
    .line 37
    new-instance v1, LPersonalState/GPS;

    .line 38
    .line 39
    iget v2, v0, LNearbyGroup/GPS;->iLat:I

    .line 40
    .line 41
    iget v3, v0, LNearbyGroup/GPS;->iLon:I

    .line 42
    .line 43
    iget v4, v0, LNearbyGroup/GPS;->iAlt:I

    .line 44
    .line 45
    iget v0, v0, LNearbyGroup/GPS;->eType:I

    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v4, v0}, LPersonalState/GPS;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, LNearbyGroup/LBSInfo;->vWifis:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, LNearbyGroup/Wifi;

    .line 72
    .line 73
    new-instance v4, LPersonalState/Wifi;

    .line 74
    .line 75
    iget-wide v5, v3, LNearbyGroup/Wifi;->lMac:J

    .line 76
    .line 77
    iget-short v3, v3, LNearbyGroup/Wifi;->shRssi:S

    .line 78
    .line 79
    invoke-direct {v4, v5, v6, v3}, LPersonalState/Wifi;-><init>(JS)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, LNearbyGroup/LBSInfo;->vCells:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, LNearbyGroup/Cell;

    .line 108
    .line 109
    new-instance v10, LPersonalState/Cell;

    .line 110
    .line 111
    iget-short v5, v3, LNearbyGroup/Cell;->shMcc:S

    .line 112
    .line 113
    iget-short v6, v3, LNearbyGroup/Cell;->shMnc:S

    .line 114
    .line 115
    iget v7, v3, LNearbyGroup/Cell;->iLac:I

    .line 116
    .line 117
    iget v8, v3, LNearbyGroup/Cell;->iCellId:I

    .line 118
    .line 119
    iget-short v9, v3, LNearbyGroup/Cell;->shRssi:S

    .line 120
    .line 121
    move-object v4, v10

    .line 122
    invoke-direct/range {v4 .. v9}, LPersonalState/Cell;-><init>(SSIIS)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    new-instance p0, LPersonalState/LBSInfo;

    .line 130
    .line 131
    invoke-direct {p0, v1, v0, v2}, LPersonalState/LBSInfo;-><init>(LPersonalState/GPS;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/4 p0, 0x0

    .line 136
    :goto_2
    return-object p0
.end method

.method private b(Ljava/util/List;B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;B)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x54f

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x7

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, [B

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    array-length v4, v4

    .line 41
    add-int/2addr v3, v4

    .line 42
    add-int/lit8 v3, v3, 0x4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-short p2, p2

    .line 60
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, [B

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    array-length v3, p2

    .line 82
    int-to-short v3, v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object p1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    array-length p2, p1

    .line 111
    add-int/lit8 p2, p2, 0x4

    .line 112
    .line 113
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    array-length v0, p1

    .line 118
    add-int/lit8 v0, v0, 0x4

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method

.method private c([B)[B
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x50f

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    array-length v1, p1

    .line 21
    add-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    array-length v3, p1

    .line 33
    int-to-byte v3, v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    array-length v0, p1

    .line 59
    add-int/lit8 v0, v0, 0x4

    .line 60
    .line 61
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    array-length v1, p1

    .line 66
    add-int/lit8 v1, v1, 0x4

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "getSyncShuoShuo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.richstatus.shuo"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/tencent/mobileqq/richstatus/StatusServlet;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "k_cmd"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "k_uin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private g(Landroid/os/Bundle;Lcom/tencent/pb/signature/SigActPb$RspBody;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->tips_info:Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->tips_info:Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    iget-object p2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->valid:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x2

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "CMD_RICH_STATUS_AUTH ret = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " valid = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "Signature"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    const-string/jumbo v1, "valid"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object p2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    const-string/jumbo v1, "ret"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    const-string/jumbo v1, "type"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    iget-object p2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->title_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string/jumbo v1, "titleWording"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string/jumbo v1, "wording"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->right_btn_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string/jumbo v1, "rightBtnWording"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->left_btn_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string/jumbo v1, "leftBtnWording"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->vip_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string/jumbo v1, "vipType"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->vip_month:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    const-string/jumbo v1, "vipMonth"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    iget-object p2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const-string/jumbo v0, "url"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_2

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "CMD_RICH_STATUS_AUTH parseSigAuthTipsInfo "

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p3, " data="

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string/jumbo p2, "StatusServlet"

    .line 235
    .line 236
    .line 237
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    return-void
.end method

.method static h(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/richstatus/StatusServlet;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "k_cmd"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "k_uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "k_sync_ss"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method d(JII)[B
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x53f

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x1b

    .line 20
    .line 21
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x6

    .line 51
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    array-length p2, p1

    .line 72
    add-int/lit8 p2, p2, 0x4

    .line 73
    .line 74
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    array-length p3, p1

    .line 79
    add-int/lit8 p3, p3, 0x4

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method f(ZZJ)[B
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x515

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x11803703

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    int-to-byte p1, p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    int-to-byte p1, p2

    .line 41
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    long-to-int p2, p3

    .line 46
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    array-length p2, p1

    .line 67
    add-int/lit8 p2, p2, 0x4

    .line 68
    .line 69
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    array-length p3, p1

    .line 74
    add-int/lit8 p3, p3, 0x4

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string/jumbo v0, "k_fetch_sex"

    const-string/jumbo v1, "k_is_first"

    sget-object v2, Lcom/tencent/mobileqq/richstatus/StatusServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object/from16 v9, p2

    invoke-interface {v2, v3, v7, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v9, p2

    const-string/jumbo v2, "k_cmd"

    const/4 v10, 0x0

    .line 1
    invoke-virtual {v8, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v2

    .line 3
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v4

    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 5
    invoke-virtual {v4, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/richstatus/StatusManager;

    const-string/jumbo v13, "k_start_time"

    const-string/jumbo v6, "k_sync_ss"

    const-string/jumbo v5, "k_rspbody"

    const-string/jumbo v15, "onreceive."

    const-string/jumbo v14, "k_source"

    const-string/jumbo v10, "Q.richstatus."

    if-nez v4, :cond_21

    const/4 v0, 0x7

    if-ne v11, v0, :cond_5

    const-string/jumbo v0, "indevidual_v2_signature_set_fail"

    if-eqz v2, :cond_3

    .line 6
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 7
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    if-eqz v1, :cond_4

    .line 8
    iget-object v3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    iget-object v3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    if-nez v3, :cond_2

    .line 10
    iget-object v1, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v8, v14, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v12, v14, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "signature_set_cRet_fail"

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/util/VasMonitorDT;->reportErrCode(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    const-string/jumbo v1, "signature_set_sso_fail"

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/util/VasMonitorDT;->reportErrCode(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    move v0, v2

    .line 19
    const-class v18, Lcom/tencent/mobileqq/richstatus/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v11

    move v4, v0

    move-object v9, v5

    move-object v5, v12

    move-object v7, v6

    move-object/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    move v2, v0

    goto :goto_2

    :cond_5
    move-object v9, v5

    move-object v7, v6

    :goto_2
    const/16 v0, 0x9

    if-ne v11, v0, :cond_e

    const-string/jumbo v0, "individual_v2_signature_auth_fail"

    if-eqz v2, :cond_d

    .line 20
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x4

    sub-int/2addr v1, v3

    .line 21
    new-array v4, v1, [B

    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v3, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 23
    new-instance v1, Lcom/tencent/pb/signature/SigActPb$RspBody;

    invoke-direct {v1}, Lcom/tencent/pb/signature/SigActPb$RspBody;-><init>()V

    .line 24
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    iget-object v3, v1, Lcom/tencent/pb/signature/SigActPb$RspBody;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v3

    if-nez v3, :cond_7

    .line 26
    iget-object v0, v1, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    iget-object v0, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->result:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-nez v1, :cond_6

    .line 29
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 v1, 0x0

    .line 30
    invoke-virtual {v8, v14, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v12, v14, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_6
    const-string/jumbo v0, "cRet"

    .line 31
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 32
    :cond_7
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/vas/util/VasMonitorDT;->reportAuthResult(Ljava/lang/String;I)V

    const-string/jumbo v0, "k_auth_code"

    .line 33
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x3345b

    if-ne v3, v0, :cond_8

    const-string/jumbo v0, "k_act_url"

    .line 34
    iget-object v2, v1, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    iget-object v2, v2, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_8
    iget-object v0, v1, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    iget-object v0, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->authfailed_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "authAppid"

    .line 36
    iget-object v2, v1, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    iget-object v2, v2, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->authfailed_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    :cond_9
    iget-object v0, v1, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    iget-object v0, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->tips_info:Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 38
    new-instance v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

    invoke-direct {v0}, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;-><init>()V

    .line 39
    iget-object v1, v1, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    iget-object v1, v1, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->tips_info:Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    iget-object v1, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->valid:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    const-string/jumbo v2, "valid"

    .line 41
    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_a

    const-string/jumbo v1, "type"

    .line 42
    iget-object v2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "titleWording"

    .line 43
    iget-object v2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->title_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "wording"

    .line 44
    iget-object v2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "rightBtnWording"

    .line 45
    iget-object v2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->right_btn_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "leftBtnWording"

    .line 46
    iget-object v2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->left_btn_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "vipType"

    .line 47
    iget-object v2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->vip_type:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "vipMonth"

    .line 48
    iget-object v2, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->vip_month:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "url"

    .line 49
    iget-object v0, v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "StatusServlet"

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CMD_RICH_STATUS_AUTH, data = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_b
    :goto_3
    const/4 v2, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v1, -0x1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/util/VasMonitorDT;->reportAuthResult(Ljava/lang/String;I)V

    :goto_4
    move v0, v2

    .line 55
    :goto_5
    const-class v6, Lcom/tencent/mobileqq/richstatus/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v11

    move v4, v0

    move-object v5, v12

    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    goto :goto_6

    :cond_e
    move v0, v2

    :goto_6
    const/4 v1, 0x4

    if-ne v11, v1, :cond_17

    .line 56
    :try_start_2
    new-instance v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;

    invoke-direct {v1}, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;-><init>()V

    const/4 v2, 0x0

    .line 57
    invoke-virtual {v8, v13, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->startTime:I

    const-string/jumbo v2, "k_end_time"

    const v3, 0x7fffffff

    .line 58
    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->endTime:I

    const/4 v2, 0x0

    .line 59
    iput-boolean v2, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->isAddFromCard:Z

    const-string/jumbo v2, "k_data"

    .line 60
    invoke-virtual {v12, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    const/4 v4, 0x4

    sub-int/2addr v3, v4

    .line 63
    new-array v3, v3, [B

    .line 64
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 65
    new-instance v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v2

    check-cast v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 67
    iget-object v2, v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 69
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    .line 70
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 71
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 72
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    .line 73
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 74
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, 0x1

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    .line 75
    :goto_7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    .line 76
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v13, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    .line 77
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v9, :cond_11

    move/from16 v17, v0

    .line 78
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    .line 79
    new-array v0, v0, [B

    .line 80
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move/from16 v18, v9

    .line 81
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    .line 82
    new-array v9, v9, [B

    .line 83
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 84
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v20, v7

    .line 85
    :try_start_3
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    .line 86
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v21

    const/16 v16, 0x8

    add-int/lit8 v8, v21, 0x8

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-le v7, v5, :cond_10

    move/from16 v21, v11

    move-object/from16 v22, v12

    goto :goto_9

    .line 87
    :cond_10
    invoke-static {v9}, Lcom/tencent/mobileqq/richstatus/RichStatus;->parseStatus([B)Lcom/tencent/mobileqq/richstatus/RichStatus;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v21, v11

    move-object/from16 v22, v12

    int-to-long v11, v7

    .line 88
    :try_start_4
    iput-wide v11, v8, Lcom/tencent/mobileqq/richstatus/RichStatus;->time:J

    .line 89
    iput-object v0, v8, Lcom/tencent/mobileqq/richstatus/RichStatus;->key:[B

    .line 90
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([B)V

    iput-object v7, v8, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p1

    move/from16 v0, v17

    move/from16 v9, v18

    move-object/from16 v7, v20

    move/from16 v11, v21

    move-object/from16 v12, v22

    goto :goto_8

    :catch_2
    move-exception v0

    goto/16 :goto_b

    :cond_11
    move/from16 v17, v0

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v22, v12

    .line 92
    iget-object v0, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->startTime:I

    if-nez v0, :cond_12

    iget v0, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->endTime:I

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_12

    .line 93
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 94
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 95
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils$Companion;

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils$Companion;->getRichStatus(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    .line 97
    iget-object v2, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 98
    iput-boolean v2, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->isAddFromCard:Z

    .line 99
    :cond_12
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIGNATURE_HANDLER:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 100
    iget-object v2, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/richstatus/RichStatus;

    if-eqz v0, :cond_13

    .line 101
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    const/16 v8, 0xff

    const/4 v9, 0x1

    invoke-virtual {v0, v7, v5, v8, v9}, Lcom/tencent/mobileqq/app/SignatureHandler;->P2(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_a

    .line 102
    :cond_14
    iput-boolean v6, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->over:Z

    .line 103
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SIGNATURE_MANAGER:I

    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/SignatureManager;

    if-eqz v0, :cond_16

    .line 104
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/SignatureManager;->t(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v20, v7

    :goto_b
    move/from16 v21, v11

    move-object/from16 v22, v12

    .line 106
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    const/16 v17, 0x0

    .line 109
    :cond_16
    :goto_d
    const-class v6, Lcom/tencent/mobileqq/richstatus/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, v21

    move/from16 v4, v17

    move-object/from16 v5, v22

    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    move/from16 v7, v21

    goto :goto_e

    :cond_17
    move/from16 v17, v0

    move-object/from16 v20, v7

    move-object/from16 v22, v12

    move v7, v11

    :goto_e
    const/16 v1, 0x8

    if-ne v7, v1, :cond_1a

    if-eqz v17, :cond_19

    .line 110
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 111
    :try_start_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    if-eqz v0, :cond_19

    .line 112
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 113
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    if-nez v1, :cond_18

    .line 114
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_5

    if-nez v0, :cond_18

    const/4 v0, 0x1

    goto :goto_f

    :catch_5
    move-exception v0

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_18
    const/4 v0, 0x0

    goto :goto_f

    :cond_19
    move/from16 v0, v17

    .line 118
    :goto_f
    const-class v6, Lcom/tencent/mobileqq/richstatus/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v7

    move v4, v0

    move-object/from16 v5, v22

    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    goto :goto_10

    :cond_1a
    move/from16 v0, v17

    :goto_10
    const/4 v1, 0x1

    if-eq v7, v1, :cond_1b

    const/4 v1, 0x2

    if-ne v7, v1, :cond_20

    .line 119
    :cond_1b
    :try_start_6
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const/4 v3, 0x4

    sub-int/2addr v2, v3

    .line 121
    new-array v2, v2, [B

    .line 122
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 123
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 125
    iget-object v1, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    .line 127
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 128
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1c

    const/16 v19, 0x1

    goto :goto_11

    :cond_1c
    const/16 v19, 0x0

    :goto_11
    if-eqz v2, :cond_1d

    move-object/from16 v5, p1

    move/from16 v1, v19

    move-object/from16 v6, v20

    const/4 v0, 0x0

    goto :goto_13

    :cond_1d
    const/4 v1, 0x2

    move-object/from16 v5, p1

    move-object/from16 v6, v20

    if-ne v7, v1, :cond_1e

    const/4 v1, 0x0

    .line 129
    :try_start_7
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v19
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_12

    :catch_6
    move-exception v0

    goto :goto_14

    :cond_1e
    :goto_12
    move/from16 v1, v19

    :goto_13
    move-object/from16 v8, v22

    .line 130
    :try_start_8
    invoke-virtual {v8, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    move v4, v0

    goto :goto_16

    :catch_7
    move-exception v0

    goto :goto_15

    :catch_8
    move-exception v0

    move-object/from16 v5, p1

    :goto_14
    move-object/from16 v8, v22

    .line 131
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1f
    const/4 v4, 0x0

    .line 134
    :goto_16
    const-class v6, Lcom/tencent/mobileqq/richstatus/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v7

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    :cond_20
    return-void

    :cond_21
    move-object v9, v5

    move-object v5, v8

    move v7, v11

    move-object v8, v12

    const-string/jumbo v11, "utf-8"

    packed-switch v7, :pswitch_data_0

    :cond_22
    :goto_17
    move/from16 v18, v2

    goto/16 :goto_32

    :pswitch_0
    if-eqz v2, :cond_2b

    const/4 v1, 0x0

    .line 135
    :try_start_9
    invoke-virtual {v5, v14, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x4

    sub-int/2addr v0, v1

    .line 137
    new-array v6, v0, [B

    .line 138
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v6, v12, v11, v1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 139
    new-instance v0, Lcom/tencent/pb/signature/SigActPb$RspBody;

    invoke-direct {v0}, Lcom/tencent/pb/signature/SigActPb$RspBody;-><init>()V

    .line 140
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 141
    iget-object v1, v0, Lcom/tencent/pb/signature/SigActPb$RspBody;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v1

    .line 142
    iget-object v6, v0, Lcom/tencent/pb/signature/SigActPb$RspBody;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v6, v0, Lcom/tencent/pb/signature/SigActPb$RspBody;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_23
    const-string/jumbo v6, ""
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    :goto_18
    if-nez v1, :cond_26

    .line 143
    :try_start_a
    iget-object v1, v0, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    iget-object v1, v1, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->result:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v1

    .line 144
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    if-nez v11, :cond_24

    .line 146
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 v1, 0x1

    goto :goto_19

    :cond_24
    const-string/jumbo v1, "cRet"

    .line 147
    invoke-virtual {v8, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_19
    if-ne v4, v1, :cond_25

    const-string/jumbo v1, "ret==0"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    move-object/from16 v12, p0

    .line 148
    :try_start_b
    invoke-direct {v12, v8, v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusServlet;->g(Landroid/os/Bundle;Lcom/tencent/pb/signature/SigActPb$RspBody;Ljava/lang/String;)V

    goto :goto_1c

    :cond_25
    move-object/from16 v12, p0

    goto :goto_1c

    :catch_9
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_1a

    :cond_26
    move-object/from16 v12, p0

    const-string/jumbo v2, "k_auth_code"

    .line 149
    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v2, -0x3345b

    if-ne v1, v2, :cond_27

    const-string/jumbo v1, "k_act_url"

    .line 150
    iget-object v2, v0, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    iget-object v2, v2, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    :cond_27
    iget-object v1, v0, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    iget-object v1, v1, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->authfailed_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_28

    const-string/jumbo v1, "authAppid"

    .line 152
    iget-object v2, v0, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    iget-object v2, v2, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->authfailed_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_28
    const-string/jumbo v1, "ret!=0 "

    .line 153
    invoke-direct {v12, v8, v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusServlet;->g(Landroid/os/Bundle;Lcom/tencent/pb/signature/SigActPb$RspBody;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_1b

    :catch_a
    move-exception v0

    .line 154
    :goto_1a
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_29
    :goto_1b
    const/4 v2, 0x0

    :goto_1c
    if-eqz v6, :cond_2a

    const-string/jumbo v0, "errorDesc"

    .line 156
    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :cond_2a
    invoke-virtual {v8, v14, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_49

    const-string/jumbo v0, "StatusServlet"

    const-string/jumbo v1, "CMD_RICH_STATUS_AUTH [%b,%d] errDesc=[%s]"

    new-array v3, v3, [Ljava/lang/Object;

    .line 159
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v3, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v3, v9

    const/4 v4, 0x2

    aput-object v6, v3, v4

    .line 160
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    goto/16 :goto_31

    :catch_b
    move-exception v0

    goto :goto_1d

    :catch_c
    move-exception v0

    move-object/from16 v12, p0

    .line 161
    :goto_1d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2d

    :cond_2b
    move-object/from16 v12, p0

    goto/16 :goto_17

    :pswitch_1
    move-object/from16 v12, p0

    if-eqz v2, :cond_22

    .line 163
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 164
    :try_start_d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    if-eqz v0, :cond_2c

    .line 165
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 166
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    if-nez v1, :cond_2d

    .line 167
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_d
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_d .. :try_end_d} :catch_d

    if-nez v0, :cond_2d

    const/4 v10, 0x1

    goto/16 :goto_20

    :catch_d
    move-exception v0

    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1f

    :pswitch_2
    move-object/from16 v12, p0

    if-eqz v2, :cond_22

    .line 171
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 172
    :try_start_e
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    if-eqz v0, :cond_2c

    .line 173
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 174
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    if-nez v1, :cond_2d

    .line 175
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-nez v1, :cond_2d

    .line 177
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 v1, 0x0

    .line 178
    invoke-virtual {v5, v14, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_e
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_e .. :try_end_e} :catch_e

    :cond_2c
    :goto_1e
    move v10, v2

    goto :goto_20

    :catch_e
    move-exception v0

    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2d
    :goto_1f
    const/4 v10, 0x0

    :goto_20
    move v4, v10

    goto/16 :goto_33

    :pswitch_3
    move-object/from16 v12, p0

    .line 181
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 182
    invoke-virtual {v0, v11}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 183
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 184
    new-instance v1, LPersonalState/RespGetHotState;

    invoke-direct {v1}, LPersonalState/RespGetHotState;-><init>()V

    const-string/jumbo v3, "RespGetHotState"

    invoke-virtual {v0, v3, v1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPersonalState/RespGetHotState;

    .line 185
    iget-object v1, v0, LPersonalState/RespGetHotState;->oHead:LPersonalState/BusiRespHead;

    iget v1, v1, LPersonalState/BusiRespHead;->iReplyCode:I

    const-string/jumbo v3, "get_hot_rich_status"

    if-nez v1, :cond_36

    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "StatusServlet.onReceive(), decode sucess, "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, " resp.vHostRichSateList.size == "

    .line 188
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    iget-object v6, v0, LPersonalState/RespGetHotState;->vHostRichSateList:Ljava/util/ArrayList;

    if-nez v6, :cond_2e

    const-string/jumbo v6, "-1"

    goto :goto_21

    :cond_2e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_21
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " ,hot state: "

    .line 190
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget-object v6, v0, LPersonalState/RespGetHotState;->vHostRichSateList:Ljava/util/ArrayList;

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_2f

    .line 192
    iget-object v6, v0, LPersonalState/RespGetHotState;->vHostRichSateList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPersonalState/HotRishState;

    const-string/jumbo v10, " "

    .line 193
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v9, LPersonalState/HotRishState;->iActId:I

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ":"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v9, LPersonalState/HotRishState;->iDataId:I

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_22

    .line 194
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    iget-object v6, v0, LPersonalState/RespGetHotState;->vHostRichSateList:Ljava/util/ArrayList;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_35

    .line 197
    invoke-virtual {v4}, Lcom/tencent/mobileqq/richstatus/StatusManager;->S()Lcom/tencent/mobileqq/richstatus/RichStatus;

    move-result-object v6

    .line 198
    iget-object v9, v0, LPersonalState/RespGetHotState;->vHostRichSateList:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    :goto_23
    if-ltz v9, :cond_32

    .line 199
    iget-object v10, v0, LPersonalState/RespGetHotState;->vHostRichSateList:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LPersonalState/HotRishState;

    .line 200
    iget v11, v10, LPersonalState/HotRishState;->iActId:I

    iget v13, v6, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    if-ne v11, v13, :cond_31

    iget v10, v10, LPersonalState/HotRishState;->iDataId:I

    iget v11, v6, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataId:I

    if-ne v10, v11, :cond_31

    .line 201
    iget-object v10, v0, LPersonalState/RespGetHotState;->vHostRichSateList:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_31
    add-int/lit8 v9, v9, -0x1

    goto :goto_23

    :cond_32
    const/4 v10, 0x0

    :goto_24
    if-ge v10, v3, :cond_33

    .line 202
    iget-object v6, v0, LPersonalState/RespGetHotState;->vHostRichSateList:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPersonalState/HotRishState;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    .line 203
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPersonalState/HotRishState;

    .line 205
    iget v9, v6, LPersonalState/HotRishState;->iActId:I

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ":"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v6, LPersonalState/HotRishState;->iDataId:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ";"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25

    .line 206
    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->i0(Ljava/lang/String;)V

    :cond_35
    const-string/jumbo v0, "k_resp_hot_status"

    .line 207
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_17

    .line 208
    :cond_36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_45

    const-string/jumbo v0, "StatusServlet.onReceive(), decode fail"

    const/4 v1, 0x2

    .line 209
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2d

    :pswitch_4
    move-object/from16 v12, p0

    if-eqz v2, :cond_22

    .line 210
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 211
    :try_start_f
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_f
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_f .. :try_end_f} :catch_f

    move-object v1, v0

    goto :goto_26

    :catch_f
    move-exception v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_37

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_37
    const/4 v2, 0x0

    :goto_26
    const-string/jumbo v3, "k_error_code"

    if-eqz v1, :cond_3e

    .line 215
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 216
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-nez v0, :cond_3d

    .line 217
    :try_start_10
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-nez v1, :cond_3b

    .line 219
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    .line 220
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v1, :cond_38

    .line 221
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    .line 222
    new-array v9, v9, [B

    .line 223
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 224
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    .line 225
    :cond_38
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 226
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 227
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v11

    const/4 v13, 0x0

    :goto_28
    if-ge v13, v11, :cond_39

    .line 228
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v14

    .line 229
    new-array v14, v14, [B

    .line 230
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 231
    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_28

    :cond_39
    if-lez v1, :cond_3a

    const-string/jumbo v0, "k_status_key"

    .line 233
    invoke-virtual {v8, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_1e

    :cond_3a
    const-string/jumbo v0, "k_status_key"

    .line 234
    invoke-virtual {v8, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "k_status_err_code_list"

    .line 235
    invoke-virtual {v8, v0, v9}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_1f

    .line 236
    :cond_3b
    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    goto/16 :goto_1f

    :catch_10
    move-exception v0

    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onreceive.exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3c
    const/16 v0, -0x3ea

    .line 239
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1f

    .line 240
    :cond_3d
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1f

    :cond_3e
    const/16 v0, -0x3e9

    .line 241
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1f

    :pswitch_5
    move-object/from16 v12, p0

    .line 242
    :try_start_11
    new-instance v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;

    invoke-direct {v0}, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;-><init>()V

    const/4 v1, 0x0

    .line 243
    invoke-virtual {v5, v13, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->startTime:I

    const-string/jumbo v1, "k_end_time"

    const v3, 0x7fffffff

    .line 244
    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->endTime:I

    const/4 v1, 0x0

    .line 245
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->isAddFromCard:Z

    const-string/jumbo v1, "k_data"

    .line 246
    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 247
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    const/4 v4, 0x4

    sub-int/2addr v3, v4

    .line 249
    new-array v3, v3, [B

    .line 250
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 251
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 252
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 253
    iget-object v1, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 255
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    .line 256
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 257
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 258
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    .line 259
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 260
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    if-eqz v9, :cond_3f

    const/4 v9, 0x1

    goto :goto_29

    :cond_3f
    const/4 v9, 0x0

    .line 261
    :goto_29
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v11

    .line 262
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v13, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    .line 263
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v14, 0x0

    :goto_2a
    if-ge v14, v11, :cond_41

    .line 264
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v15

    .line 265
    new-array v15, v15, [B

    .line 266
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move/from16 v18, v2

    .line 267
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    .line 268
    new-array v2, v2, [B

    .line 269
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 270
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move/from16 p2, v11

    .line 271
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    .line 272
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v17

    const/16 v16, 0x8

    add-int/lit8 v12, v17, 0x8

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-le v11, v6, :cond_40

    goto :goto_2b

    .line 273
    :cond_40
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->parseStatus([B)Lcom/tencent/mobileqq/richstatus/RichStatus;

    move-result-object v2

    int-to-long v11, v11

    .line 274
    iput-wide v11, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->time:J

    .line 275
    iput-object v15, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->key:[B

    .line 276
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v15}, Ljava/lang/String;-><init>([B)V

    iput-object v11, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 277
    iget-object v11, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, p0

    move/from16 v11, p2

    move/from16 v2, v18

    goto :goto_2a

    :cond_41
    move/from16 v18, v2

    .line 278
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    iget v1, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->startTime:I

    if-nez v1, :cond_42

    iget v1, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->endTime:I

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_42

    .line 279
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 280
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 281
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils$Companion;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils$Companion;->getRichStatus(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 282
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    .line 283
    iget-object v2, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 284
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->isAddFromCard:Z

    .line 285
    :cond_42
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIGNATURE_HANDLER:Ljava/lang/String;

    invoke-virtual {v13, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 286
    iget-object v2, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/richstatus/RichStatus;

    if-eqz v1, :cond_43

    .line 287
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v6, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    const/16 v12, 0xff

    const/4 v14, 0x1

    invoke-virtual {v1, v11, v6, v12, v14}, Lcom/tencent/mobileqq/app/SignatureHandler;->P2(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2c

    .line 288
    :cond_44
    iput-boolean v9, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->over:Z

    .line 289
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SIGNATURE_MANAGER:I

    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/SignatureManager;

    if-eqz v1, :cond_4a

    .line 290
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 291
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/StatusServlet$RspGetHistory;->richStatus:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/SignatureManager;->t(Ljava/util/List;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    goto/16 :goto_32

    :catch_11
    move-exception v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2d

    :pswitch_6
    move/from16 v18, v2

    const/4 v2, 0x1

    .line 295
    :try_start_12
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v8, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, -0x1

    .line 296
    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 297
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 298
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 299
    invoke-virtual {v0, v11}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 300
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    const-string/jumbo v1, "RespGetSameStateList"

    .line 301
    new-instance v2, LPersonalState/RespGetSameStateList;

    invoke-direct {v2}, LPersonalState/RespGetSameStateList;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPersonalState/RespGetSameStateList;

    .line 302
    iget-object v1, v0, LPersonalState/RespGetSameStateList;->oHead:LPersonalState/BusiRespHead;

    iget v1, v1, LPersonalState/BusiRespHead;->iReplyCode:I

    if-nez v1, :cond_2d

    const-string/jumbo v1, "k_resp_mate"

    .line 303
    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    move/from16 v10, v18

    goto/16 :goto_20

    :catch_12
    :cond_45
    :goto_2d
    const/4 v4, 0x0

    goto/16 :goto_33

    :pswitch_7
    move/from16 v18, v2

    move-object v1, v6

    .line 304
    :try_start_13
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const/4 v3, 0x4

    sub-int/2addr v2, v3

    .line 306
    new-array v2, v2, [B

    .line 307
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 308
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 309
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 310
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    .line 312
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 313
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14

    const/4 v3, 0x1

    if-ne v0, v3, :cond_46

    move v9, v3

    goto :goto_2e

    :cond_46
    const/4 v9, 0x0

    :goto_2e
    if-eqz v2, :cond_47

    const/4 v2, 0x0

    const/16 v18, 0x0

    goto :goto_2f

    :cond_47
    const/4 v2, 0x2

    if-ne v7, v2, :cond_48

    const/4 v2, 0x0

    .line 314
    :try_start_14
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    goto :goto_2f

    :cond_48
    const/4 v2, 0x0

    .line 315
    :goto_2f
    invoke-virtual {v8, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_13

    goto :goto_32

    :catch_13
    move-exception v0

    goto :goto_30

    :catch_14
    move-exception v0

    const/4 v2, 0x0

    .line 316
    :goto_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_49

    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_49
    :goto_31
    move v4, v2

    goto :goto_33

    :cond_4a
    :goto_32
    move/from16 v4, v18

    .line 319
    :goto_33
    const-class v6, Lcom/tencent/mobileqq/richstatus/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v7

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/richstatus/StatusServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    const-string/jumbo v5, "k_cmd"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string/jumbo v7, "StatusServlet"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "k_data"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "PersonalStateSvc"

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const-string/jumbo v11, "k_uin"

    .line 47
    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    const/4 v13, 0x4

    .line 51
    packed-switch v5, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_0
    const-string/jumbo v5, "k_tpl_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const-string/jumbo v8, "k_font_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string/jumbo v9, "k_sign_len"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const-string/jumbo v10, "k_sign_data"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string/jumbo v11, "k_source"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v11, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    new-instance v11, Lcom/tencent/pb/signature/SigActPb$Platform;

    .line 92
    .line 93
    invoke-direct {v11}, Lcom/tencent/pb/signature/SigActPb$Platform;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v12, v11, Lcom/tencent/pb/signature/SigActPb$Platform;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 97
    .line 98
    const-wide/16 v14, 0x6d

    .line 99
    .line 100
    invoke-virtual {v12, v14, v15}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 101
    .line 102
    .line 103
    iget-object v12, v11, Lcom/tencent/pb/signature/SigActPb$Platform;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    sget-object v14, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v12, v14}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v12, v11, Lcom/tencent/pb/signature/SigActPb$Platform;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v12, v14}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Lcom/tencent/pb/signature/SigActPb$SigauthReq;

    .line 120
    .line 121
    invoke-direct {v12}, Lcom/tencent/pb/signature/SigActPb$SigauthReq;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v14, v12, Lcom/tencent/pb/signature/SigActPb$SigauthReq;->uin_disable:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object/from16 v16, v7

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-virtual {v14, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v12, Lcom/tencent/pb/signature/SigActPb$SigauthReq;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v12, Lcom/tencent/pb/signature/SigActPb$SigauthReq;->fontid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 145
    .line 146
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v12, Lcom/tencent/pb/signature/SigActPb$SigauthReq;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 150
    .line 151
    invoke-static {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v12, Lcom/tencent/pb/signature/SigActPb$SigauthReq;->len:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 159
    .line 160
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lcom/tencent/pb/signature/SigActPb$ReqBody;

    .line 164
    .line 165
    invoke-direct {v3}, Lcom/tencent/pb/signature/SigActPb$ReqBody;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v5, v3, Lcom/tencent/pb/signature/SigActPb$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 171
    .line 172
    .line 173
    iget-object v5, v3, Lcom/tencent/pb/signature/SigActPb$ReqBody;->plf:Lcom/tencent/pb/signature/SigActPb$Platform;

    .line 174
    .line 175
    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v3, Lcom/tencent/pb/signature/SigActPb$ReqBody;->auth_req:Lcom/tencent/pb/signature/SigActPb$SigauthReq;

    .line 179
    .line 180
    invoke-virtual {v5, v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 181
    .line 182
    .line 183
    iget-object v5, v3, Lcom/tencent/pb/signature/SigActPb$ReqBody;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v3, Lcom/tencent/pb/signature/SigActPb$ReqBody;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    array-length v3, v0

    .line 202
    add-int/2addr v3, v13

    .line 203
    new-array v3, v3, [B

    .line 204
    .line 205
    array-length v5, v0

    .line 206
    add-int/2addr v5, v13

    .line 207
    int-to-long v5, v5

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static {v3, v7, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 210
    .line 211
    .line 212
    array-length v5, v0

    .line 213
    invoke-static {v3, v13, v0, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lmqq/app/Packet;->putSendData([B)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const-string/jumbo v10, "Signature.auth"

    .line 224
    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    move-object/from16 v0, v16

    .line 229
    .line 230
    invoke-static {v0, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :pswitch_1
    move-object v0, v7

    .line 236
    new-instance v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 237
    .line 238
    invoke-direct {v3}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v5, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    const/16 v6, 0x510

    .line 244
    .line 245
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 246
    .line 247
    .line 248
    iget-object v5, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 252
    .line 253
    .line 254
    iget-object v5, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 255
    .line 256
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    array-length v5, v3

    .line 266
    add-int/2addr v5, v13

    .line 267
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    array-length v6, v3

    .line 272
    add-int/2addr v6, v13

    .line 273
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v2, v3}, Lmqq/app/Packet;->putSendData([B)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_1

    .line 291
    .line 292
    const-string/jumbo v3, "clearRichStatus..."

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_1
    const-string/jumbo v10, "OidbSvc.0x510_0"

    .line 299
    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :pswitch_2
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/richstatus/StatusServlet;->c([B)[B

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v10, "OidbSvc.0x50f_29"

    .line 315
    .line 316
    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :pswitch_3
    new-instance v0, LPersonalState/ReqGetHotState;

    .line 320
    .line 321
    invoke-direct {v0}, LPersonalState/ReqGetHotState;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v3, LPersonalState/BusiReqHead;

    .line 325
    .line 326
    invoke-direct {v3}, LPersonalState/BusiReqHead;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v3, v0, LPersonalState/ReqGetHotState;->oHead:LPersonalState/BusiReqHead;

    .line 330
    .line 331
    invoke-virtual {v2, v9}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "ReqGetHotState"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_2

    .line 348
    .line 349
    const-string/jumbo v0, "get_hot_rich_status"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v3, "StatusServlet.onSend()"

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_2
    const-string/jumbo v10, "PersonalStateSvc.ReqGetHotState"

    .line 359
    .line 360
    .line 361
    goto/16 :goto_5

    .line 362
    .line 363
    :pswitch_4
    const-string/jumbo v3, "k_status_key"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    new-instance v4, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    if-eqz v3, :cond_3

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_3

    .line 386
    .line 387
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_0

    .line 401
    :cond_3
    const-string/jumbo v3, "k_status_flag"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v3, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    int-to-byte v0, v0

    .line 409
    invoke-direct {v1, v4, v0}, Lcom/tencent/mobileqq/richstatus/StatusServlet;->b(Ljava/util/List;B)[B

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v10, "OidbSvc.0x54f_0"

    .line 417
    .line 418
    .line 419
    goto/16 :goto_5

    .line 420
    .line 421
    :pswitch_5
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const-string/jumbo v4, "k_end_time"

    .line 426
    .line 427
    .line 428
    const v5, 0x7fffffff

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const-string/jumbo v5, "k_start_time"

    .line 440
    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-virtual {v1, v5, v6, v0, v3}, Lcom/tencent/mobileqq/richstatus/StatusServlet;->d(JII)[B

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v10, "OidbSvc.0x53f_2"

    .line 471
    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :pswitch_6
    new-instance v5, LPersonalState/ReqGetSameStateList;

    .line 476
    .line 477
    invoke-direct {v5}, LPersonalState/ReqGetSameStateList;-><init>()V

    .line 478
    .line 479
    .line 480
    new-instance v6, LPersonalState/BusiReqHead;

    .line 481
    .line 482
    invoke-direct {v6}, LPersonalState/BusiReqHead;-><init>()V

    .line 483
    .line 484
    .line 485
    iput-object v6, v5, LPersonalState/ReqGetSameStateList;->oHead:LPersonalState/BusiReqHead;

    .line 486
    .line 487
    const-string/jumbo v6, "k_cookie"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    iput-object v6, v5, LPersonalState/ReqGetSameStateList;->vCookie:[B

    .line 495
    .line 496
    if-nez v6, :cond_4

    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    new-array v7, v6, [B

    .line 500
    .line 501
    iput-object v7, v5, LPersonalState/ReqGetSameStateList;->vCookie:[B

    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_4
    const/4 v6, 0x0

    .line 505
    :goto_1
    new-instance v7, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 506
    .line 507
    const-string/jumbo v13, ""

    .line 508
    .line 509
    .line 510
    invoke-direct {v7, v13}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v13, "foo"

    .line 514
    .line 515
    .line 516
    iput-object v13, v7, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 517
    .line 518
    const-string/jumbo v14, "k_action"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v14, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    iput v14, v7, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 526
    .line 527
    iput-object v13, v7, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    iput v8, v7, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataId:I

    .line 534
    .line 535
    new-instance v6, LPersonalState/stRishState;

    .line 536
    .line 537
    invoke-virtual {v7}, Lcom/tencent/mobileqq/richstatus/RichStatus;->encode()[B

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    const-wide/16 v13, 0x0

    .line 542
    .line 543
    invoke-direct {v6, v7, v13, v14}, LPersonalState/stRishState;-><init>([BJ)V

    .line 544
    .line 545
    .line 546
    iput-object v6, v5, LPersonalState/ReqGetSameStateList;->oSelfRishState:LPersonalState/stRishState;

    .line 547
    .line 548
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 549
    .line 550
    invoke-virtual {v3, v6}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    check-cast v6, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-eqz v3, :cond_6

    .line 565
    .line 566
    iget-short v3, v3, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 567
    .line 568
    if-nez v3, :cond_5

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    goto :goto_2

    .line 572
    :cond_5
    if-ne v3, v12, :cond_6

    .line 573
    .line 574
    move v4, v12

    .line 575
    :cond_6
    :goto_2
    iput v4, v5, LPersonalState/ReqGetSameStateList;->eSelfSex:I

    .line 576
    .line 577
    const/16 v3, 0x32

    .line 578
    .line 579
    iput v3, v5, LPersonalState/ReqGetSameStateList;->iPageSize:I

    .line 580
    .line 581
    invoke-static {v10}, Lcom/tencent/mobileqq/richstatus/StatusServlet;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)LPersonalState/LBSInfo;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iput-object v3, v5, LPersonalState/ReqGetSameStateList;->oLbsInfo:LPersonalState/LBSInfo;

    .line 586
    .line 587
    const-string/jumbo v3, "k_fetch_sex"

    .line 588
    .line 589
    .line 590
    const/4 v4, -0x1

    .line 591
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    iput v3, v5, LPersonalState/ReqGetSameStateList;->eFetchSex:I

    .line 596
    .line 597
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-nez v3, :cond_7

    .line 606
    .line 607
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    iput-wide v3, v5, LPersonalState/ReqGetSameStateList;->lFriendUin:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 612
    .line 613
    goto :goto_3

    .line 614
    :catch_0
    move-exception v0

    .line 615
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 616
    .line 617
    .line 618
    :cond_7
    :goto_3
    invoke-virtual {v2, v9}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    const-string/jumbo v0, "ReqGetSameStateList"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v0, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 628
    .line 629
    .line 630
    const-string/jumbo v10, "PersonalStateSvc.ReqGetSameStateList"

    .line 631
    .line 632
    .line 633
    goto :goto_5

    .line 634
    :pswitch_7
    const-wide/16 v6, 0x2710

    .line 635
    .line 636
    invoke-virtual {v2, v6, v7}, Lmqq/app/Packet;->setTimeout(J)V

    .line 637
    .line 638
    .line 639
    :pswitch_8
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    if-ne v5, v4, :cond_8

    .line 644
    .line 645
    goto :goto_4

    .line 646
    :cond_8
    const/4 v12, 0x0

    .line 647
    :goto_4
    const-string/jumbo v4, "k_sync_ss"

    .line 648
    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v3

    .line 659
    invoke-virtual {v1, v12, v0, v3, v4}, Lcom/tencent/mobileqq/richstatus/StatusServlet;->f(ZZJ)[B

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 664
    .line 665
    .line 666
    const-string/jumbo v10, "OidbSvc.0x515_2"

    .line 667
    .line 668
    .line 669
    :cond_9
    :goto_5
    if-eqz v10, :cond_a

    .line 670
    .line 671
    invoke-virtual {v2, v10}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :cond_a
    return-void

    .line 675
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
