.class public Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/protocol/request/QZoneAddCommentRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/common/protocol/request/QZoneAddCommentRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final CMD_DEFAULT:I = 0x0

.field private static final CMD_STRING:Ljava/lang/String; = "addComment"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLNS_MOBILE_OPERATION/MediaInfo;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LNS_MOBILE_OPERATION/MediaInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-static {p1}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    .line 30
    iput-object p7, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->contentCacheUnikey:Ljava/lang/String;

    .line 31
    new-instance p1, LNS_MOBILE_OPERATION/operation_addcomment_req;

    invoke-direct {p1}, LNS_MOBILE_OPERATION/operation_addcomment_req;-><init>()V

    .line 32
    iput p2, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->appid:I

    .line 33
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v0

    iput-wide v0, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->uin:J

    .line 34
    iput-wide p3, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->ownuin:J

    .line 35
    iput-object p5, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->srcId:Ljava/lang/String;

    .line 36
    invoke-static {p6}, Lcom/qzone/util/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->content:Ljava/lang/String;

    .line 37
    iput p8, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->isverified:I

    .line 38
    iput-object p9, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->busi_param:Ljava/util/Map;

    .line 39
    iput p11, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->isPrivateComment:I

    .line 40
    iput-object p12, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 41
    iput-object p13, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param:Ljava/util/Map;

    if-eqz p13, :cond_2

    .line 42
    :try_start_0
    invoke-interface {p13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    .line 46
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    if-eqz p13, :cond_4

    const-string/jumbo p2, "private_barrage_data"

    .line 47
    invoke-interface {p13, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 48
    invoke-interface {p13, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 49
    iget p3, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    if-lez p3, :cond_4

    .line 50
    iget-object p3, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param_binary:Ljava/util/Map;

    if-nez p3, :cond_3

    .line 51
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param_binary:Ljava/util/Map;

    .line 52
    :cond_3
    iget-object p3, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param_binary:Ljava/util/Map;

    const-string/jumbo p4, "universal_mall_qual"

    invoke-virtual {p2}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->toJceReqData()[B

    move-result-object p2

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;->onAddCommentWithBarrageEffect()V

    :cond_4
    if-eqz p12, :cond_5

    .line 54
    iget-object p2, p12, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_5

    const/4 p2, 0x2

    .line 55
    iput p2, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediabittype:I

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    .line 56
    iput p2, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->mediabittype:I

    :goto_1
    if-eqz p10, :cond_6

    const-string/jumbo p2, "refer"

    .line 57
    invoke-virtual {p0, p2, p10}, Lcom/qzone/common/protocol/request/QZoneRequest;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    if-eqz p11, :cond_7

    .line 58
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;->onPrivateComment()V

    .line 59
    :cond_7
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    .line 3
    iput-object p7, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->contentCacheUnikey:Ljava/lang/String;

    .line 4
    new-instance p1, LNS_MOBILE_OPERATION/operation_addcomment_req;

    invoke-direct {p1}, LNS_MOBILE_OPERATION/operation_addcomment_req;-><init>()V

    .line 5
    iput p2, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->appid:I

    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v0

    iput-wide v0, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->uin:J

    .line 7
    iput-wide p3, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->ownuin:J

    .line 8
    iput-object p5, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->srcId:Ljava/lang/String;

    .line 9
    invoke-static {p6}, Lcom/qzone/util/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->content:Ljava/lang/String;

    .line 10
    iput p8, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->isverified:I

    .line 11
    iput-object p9, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->busi_param:Ljava/util/Map;

    .line 12
    iput p11, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->isPrivateComment:I

    .line 13
    iput-object p12, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param:Ljava/util/Map;

    if-eqz p12, :cond_2

    .line 14
    :try_start_0
    invoke-interface {p12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    .line 18
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    if-eqz p12, :cond_4

    const-string/jumbo p2, "private_barrage_data"

    .line 19
    invoke-interface {p12, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 20
    invoke-interface {p12, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 21
    iget p3, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    if-lez p3, :cond_4

    .line 22
    iget-object p3, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param_binary:Ljava/util/Map;

    if-nez p3, :cond_3

    .line 23
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param_binary:Ljava/util/Map;

    .line 24
    :cond_3
    iget-object p3, p1, LNS_MOBILE_OPERATION/operation_addcomment_req;->bypass_param_binary:Ljava/util/Map;

    const-string/jumbo p4, "universal_mall_qual"

    invoke-virtual {p2}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->toJceReqData()[B

    move-result-object p2

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;->onAddCommentWithBarrageEffect()V

    :cond_4
    if-eqz p10, :cond_5

    const-string/jumbo p2, "refer"

    .line 26
    invoke-virtual {p0, p2, p10}, Lcom/qzone/common/protocol/request/QZoneRequest;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    if-eqz p11, :cond_6

    .line 27
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;->onPrivateComment()V

    .line 28
    :cond_6
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method private static getCmdString(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "addComment"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private onAddCommentWithBarrageEffect()V
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzone_pri"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "16"

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x90

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private onPrivateComment()V
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzone_pri"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "4"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "10"

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x90

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 22
    .line 23
    .line 24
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

.method public getRequestType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_OPERATION/operation_addcomment_req;

    .line 4
    .line 5
    iget v0, v0, LNS_MOBILE_OPERATION/operation_addcomment_req;->appid:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/app/a;->b(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isWriteOperation()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/common/protocol/request/QZoneAddCommentRequest$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_OPERATION/operation_addcomment_rsp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    check-cast p1, LNS_MOBILE_OPERATION/operation_addcomment_rsp;

    .line 4
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest$a;

    invoke-direct {v0}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest$a;-><init>()V

    .line 5
    iget p1, p1, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->ret:I

    iput p1, v0, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest$a;->a:I

    return-object v1
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/common/protocol/request/QZoneAddCommentRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "addComment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
