.class public Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD:Ljava/lang/String; = "asy_photo.batchDelVideo"

.field private static final UIN_KEY:Ljava/lang/String; = "batchDelVideo"


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "asy_photo.batchDelVideo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_VIDEO/batch_del_videos_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_VIDEO/batch_del_videos_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_VIDEO/batch_del_videos_req;->uin:J

    .line 13
    .line 14
    iput-object p3, v0, LNS_MOBILE_VIDEO/batch_del_videos_req;->vids:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Photo"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getResp()LNS_MOBILE_VIDEO/batch_del_videos_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_VIDEO/batch_del_videos_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_VIDEO/batch_del_videos_rsp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    new-instance v0, Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_VIDEO/batch_del_videos_rsp;

    .line 5
    iget-object v2, p1, LNS_MOBILE_VIDEO/batch_del_videos_rsp;->summarys:Ljava/util/ArrayList;

    .line 6
    iget p1, p1, LNS_MOBILE_VIDEO/batch_del_videos_rsp;->ret:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest$a;->b:Z

    .line 7
    iput-object v2, v0, Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest$a;->a:Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "batchDelVideo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
