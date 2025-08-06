.class public Lcom/qzone/business/gift/business/protocol/QzoneGiftCommonSendRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "sendgift"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;)V
    .locals 4

    const-string/jumbo v0, "sendgift"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;

    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;-><init>()V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "send_gift_source"

    const-string/jumbo v3, "jizhuangxiang_feed"

    .line 4
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iput-object v1, p1, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;->mapExt:Ljava/util/Map;

    .line 6
    iput-object p1, v0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->giftItem:LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

    .line 7
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "sendgift"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
