.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_ad.GetAd"

.field public static final TAG:Ljava/lang/String; = "MiniAppGetAdRequest"

.field private static final unikey:Ljava/lang/String; = "MiniAppGetAdRequest"


# instance fields
.field private req:LNS_MINI_AD/MiniAppAd$StGetAdReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;LNS_MINI_AD/MiniAppAd$UserInfo;LNS_MINI_AD/MiniAppAd$PositionInfo;LNS_MINI_AD/MiniAppAd$DeviceInfo;LNS_MINI_AD/MiniAppAd$ContextInfo;LNS_MINI_AD/MiniAppAd$DebugInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_AD/MiniAppAd$StGetAdReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LNS_MINI_AD/MiniAppAd$StGetAdReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 21
    .line 22
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetAdReq;->user_info:LNS_MINI_AD/MiniAppAd$UserInfo;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 30
    .line 31
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetAdReq;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p4, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 39
    .line 40
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetAdReq;->device_info:LNS_MINI_AD/MiniAppAd$DeviceInfo;

    .line 41
    .line 42
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    if-eqz p5, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 48
    .line 49
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetAdReq;->context_info:LNS_MINI_AD/MiniAppAd$ContextInfo;

    .line 50
    .line 51
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    if-eqz p6, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 57
    .line 58
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetAdReq;->debug_info:LNS_MINI_AD/MiniAppAd$DebugInfo;

    .line 59
    .line 60
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 64
    .line 65
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetAdReq;->gdt_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 71
    .line 72
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetAdReq;->support_https:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 73
    .line 74
    invoke-virtual {p1, p8}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 78
    .line 79
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetAdReq;->busi_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {p1, p9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 85
    .line 86
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetAdReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {p1, p10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

    .line 92
    .line 93
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetAdReq;->ad_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    invoke-virtual {p1, p11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static onResponse([B)LNS_MINI_AD/MiniAppAd$StGetAdRsp;
    .locals 2

    .line 1
    new-instance v0, LNS_MINI_AD/MiniAppAd$StGetAdRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_AD/MiniAppAd$StGetAdRsp;-><init>()V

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
    const-string/jumbo v0, "MiniAppGetAdRequest"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;->req:LNS_MINI_AD/MiniAppAd$StGetAdReq;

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
