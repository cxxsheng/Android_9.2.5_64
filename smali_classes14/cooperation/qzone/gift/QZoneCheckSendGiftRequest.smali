.class public Lcooperation/qzone/gift/QZoneCheckSendGiftRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field public static CMD:Ljava/lang/String; = "getGiftSendUins"

.field public static PRE_CMD:Ljava/lang/String; = "QzoneNewService."


# instance fields
.field public req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_get_send_status_req;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3, p4}, LNS_MOBILE_TEMPLATE_GIFT/template_gift_get_send_status_req;-><init>(JLjava/util/ArrayList;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/qzone/gift/QZoneCheckSendGiftRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    return-void
.end method

.method public static onResponse([B)LNS_MOBILE_TEMPLATE_GIFT/template_gift_get_send_status_rsp;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcooperation/qzone/gift/QZoneCheckSendGiftRequest;->CMD:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_get_send_status_rsp;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_get_send_status_rsp;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcooperation/qzone/gift/QZoneCheckSendGiftRequest;->PRE_CMD:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcooperation/qzone/gift/QZoneCheckSendGiftRequest;->CMD:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/gift/QZoneCheckSendGiftRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/gift/QZoneCheckSendGiftRequest;->CMD:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
