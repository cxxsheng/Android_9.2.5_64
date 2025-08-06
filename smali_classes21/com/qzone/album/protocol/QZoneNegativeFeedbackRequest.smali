.class public Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "asy_photo.NegativeFeedback"

.field private static final TAG:Ljava/lang/String; = "QZoneNegativeFeedbackRequest"

.field private static final UIN_KEY:Ljava/lang/String; = "NegativeFeedback"


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "asy_photo.NegativeFeedback"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LNS_MOBILE_PHOTO/NegativeFeedbackReq;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_MOBILE_PHOTO/NegativeFeedbackReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, v0, LNS_MOBILE_PHOTO/NegativeFeedbackReq;->uin:J

    .line 16
    .line 17
    iput-object p3, v0, LNS_MOBILE_PHOTO/NegativeFeedbackReq;->albumid:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected getHostUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->hostUin:J

    .line 2
    .line 3
    return-wide v0
.end method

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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const-string/jumbo v1, "QZoneNegativeFeedbackRequest receive success"

    const-string/jumbo v2, "QZoneNegativeFeedbackRequest"

    .line 3
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    instance-of v0, p1, LNS_MOBILE_PHOTO/NegativeFeedbackRsp;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    check-cast p1, LNS_MOBILE_PHOTO/NegativeFeedbackRsp;

    .line 6
    new-instance v0, Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest$a;-><init>()V

    .line 7
    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest$a;->a:LNS_MOBILE_PHOTO/NegativeFeedbackRsp;

    return-object v0
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NegativeFeedback"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
