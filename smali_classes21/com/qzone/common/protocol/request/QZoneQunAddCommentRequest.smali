.class public Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "qunAddComment"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string/jumbo v0, "qunAddComment"

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLNS_MOBILE_OPERATION/MediaInfo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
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

    const-string/jumbo p1, "qunAddComment"

    const/4 p4, 0x1

    .line 12
    invoke-direct {p0, p1, p4}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    .line 13
    iput-object p6, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->contentCacheUnikey:Ljava/lang/String;

    .line 14
    new-instance p1, LNS_MOBILE_QUN/qun_add_comment_req;

    invoke-direct {p1}, LNS_MOBILE_QUN/qun_add_comment_req;-><init>()V

    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide p6

    iput-wide p6, p1, LNS_MOBILE_QUN/qun_add_comment_req;->uin:J

    .line 16
    iput-wide p2, p1, LNS_MOBILE_QUN/qun_add_comment_req;->ownuin:J

    .line 17
    invoke-static {p5}, Lcom/qzone/util/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LNS_MOBILE_QUN/qun_add_comment_req;->content:Ljava/lang/String;

    .line 18
    iput-object p8, p1, LNS_MOBILE_QUN/qun_add_comment_req;->busi_param:Ljava/util/Map;

    if-eqz p9, :cond_0

    const-string/jumbo p2, "refer"

    .line 19
    invoke-virtual {p0, p2, p9}, Lcom/qzone/common/protocol/request/QZoneRequest;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo p7, "qunAddComment"

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p7, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    .line 3
    iget-object p7, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->contentCacheUnikey:Ljava/lang/String;

    iput-object p7, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->contentCacheUnikey:Ljava/lang/String;

    .line 4
    new-instance p7, LNS_MOBILE_QUN/qun_add_comment_req;

    invoke-direct {p7}, LNS_MOBILE_QUN/qun_add_comment_req;-><init>()V

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v0

    iput-wide v0, p7, LNS_MOBILE_QUN/qun_add_comment_req;->uin:J

    .line 6
    iput-object p4, p7, LNS_MOBILE_QUN/qun_add_comment_req;->albumId:Ljava/lang/String;

    .line 7
    iput-object p1, p7, LNS_MOBILE_QUN/qun_add_comment_req;->qunid:Ljava/lang/String;

    .line 8
    iput-wide p2, p7, LNS_MOBILE_QUN/qun_add_comment_req;->ownuin:J

    .line 9
    invoke-static {p5}, Lcom/qzone/util/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p7, LNS_MOBILE_QUN/qun_add_comment_req;->content:Ljava/lang/String;

    .line 10
    iput-object p6, p7, LNS_MOBILE_QUN/qun_add_comment_req;->busi_param:Ljava/util/Map;

    .line 11
    iput-object p7, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_QUN/qun_add_comment_rsp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    check-cast p1, LNS_MOBILE_QUN/qun_add_comment_rsp;

    .line 4
    new-instance p1, Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest$a;

    invoke-direct {p1}, Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest$a;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qunAddComment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
