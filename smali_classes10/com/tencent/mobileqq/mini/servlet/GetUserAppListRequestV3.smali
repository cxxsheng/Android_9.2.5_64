.class public Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_dropdown.GetDropdownAppList"

.field public static final KEY_RSP:Ljava/lang/String; = "response"


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/util/ArrayList;Ljava/util/ArrayList;ILNS_MINI_INTERFACE/INTERFACE$DeviceInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/util/ArrayList<",
            "LNS_MINI_INTERFACE/INTERFACE$StRecommendApp;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;->req:LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;->req:LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;

    .line 19
    .line 20
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;->oldRecommendList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;->req:LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;

    .line 26
    .line 27
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;->types:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;->req:LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;

    .line 33
    .line 34
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;->hasCache:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;->req:LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;

    .line 40
    .line 41
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;->deviceInfo:LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;

    .line 42
    .line 43
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;->req:LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;

    .line 47
    .line 48
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;->subTypes:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;->req:LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;

    .line 54
    .line 55
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;->itemIds:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 56
    .line 57
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;->isModuleTypeAllOrMiniGame(Ljava/util/ArrayList;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getCacheDeviceInfo()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;->req:LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;

    .line 77
    .line 78
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;->ams_device_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p1, 0x1

    .line 85
    const-string/jumbo p2, "amsDeviceInfo is null"

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "ProtoBufRequest"

    .line 89
    .line 90
    .line 91
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method private isModuleTypeAllOrMiniGame(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x65

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public static onResponse([B)LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;
    .locals 2

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->decode([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onResponse fail."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "ProtoBufRequest"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserAppListRequestV3;->req:LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
