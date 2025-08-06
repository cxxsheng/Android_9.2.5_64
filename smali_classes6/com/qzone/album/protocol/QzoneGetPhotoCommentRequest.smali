.class public Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD:Ljava/lang/String; = "asy_photo.getPhotoComment"


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "asy_photo.getPhotoComment"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_PHOTO/get_photo_comment_req;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-wide v2, p1

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v1 .. v7}, LNS_MOBILE_PHOTO/get_photo_comment_req;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;-><init>()V

    .line 3
    instance-of v1, p1, LNS_MOBILE_PHOTO/get_photo_comment_rsp;

    if-eqz v1, :cond_0

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/get_photo_comment_rsp;

    iput-object p1, v0, Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;->d:LNS_MOBILE_PHOTO/get_photo_comment_rsp;

    :cond_0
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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getPhotoComment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
