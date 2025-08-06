.class public Lcom/qzone/album/protocol/QZoneReportP2VRecommendedRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneReportP2VRecommendedRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneReportP2VRecommendedRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "asy_photo.ReportRecommendedPhotos"


# direct methods
.method public constructor <init>(JLNS_MOBILE_PHOTO/RecommendPhotos;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "asy_photo.ReportRecommendedPhotos"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;-><init>(JLNS_MOBILE_PHOTO/RecommendPhotos;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneReportP2VRecommendedRequest$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_PHOTO/ReportRecommendedPhotosRsp;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/qzone/album/protocol/QZoneReportP2VRecommendedRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneReportP2VRecommendedRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/ReportRecommendedPhotosRsp;

    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneReportP2VRecommendedRequest$a;->a:LNS_MOBILE_PHOTO/ReportRecommendedPhotosRsp;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneReportP2VRecommendedRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneReportP2VRecommendedRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "asy_photo.ReportRecommendedPhotos"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
