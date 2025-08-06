.class public Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;
.super Lcom/tencent/biz/richframework/network/request/VSBaseRequest;
.source "P"


# static fields
.field public static final SOURCE_TYPE_DETAIL:I = 0x1

.field public static final SOURCE_TYPE_RECOMMEND:I


# instance fields
.field private req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;


# direct methods
.method public constructor <init>(ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    .line 15
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    .line 16
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    if-eqz p2, :cond_0

    .line 18
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p2

    check-cast p2, LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->e()Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->c()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 20
    new-instance p2, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;

    invoke-direct {p2}, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;-><init>()V

    .line 21
    iget-object v0, p2, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->adres:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    :cond_1
    if-eqz p3, :cond_2

    .line 23
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    .line 25
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    .line 26
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 27
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    if-eqz p4, :cond_0

    .line 28
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->livePageInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 29
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p2

    check-cast p2, LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->e()Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->c()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 32
    new-instance p2, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;

    invoke-direct {p2}, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;-><init>()V

    .line 33
    iget-object p4, p2, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->adres:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 35
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "stfeed is null"

    const-string/jumbo p3, "VSBaseRequest"

    .line 3
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    .line 5
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    if-eqz p3, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p2

    check-cast p2, LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->e()Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->c()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    new-instance p2, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;

    invoke-direct {p2}, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;-><init>()V

    .line 11
    iget-object p3, p2, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->adres:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    :cond_2
    if-eqz p4, :cond_3

    .line 13
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CertifiedAccountSvc.certified_account_read.GetFeedList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListReq;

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
