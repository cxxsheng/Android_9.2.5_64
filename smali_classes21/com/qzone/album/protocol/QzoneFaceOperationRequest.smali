.class public Lcom/qzone/album/protocol/QzoneFaceOperationRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.MarkFaceInPhoto"

.field private static final TAG:Ljava/lang/String; = "QzoneFaceOperationRequest"

.field private static final UNI_KEY:Ljava/lang/String; = "MarkFaceInPhoto"


# direct methods
.method public constructor <init>(JILNS_MOBILE_PHOTO/MarkFaceItemFeed;LNS_MOBILE_PHOTO/MarkFaceItemMood;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "asy_photo.MarkFaceInPhoto"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_PHOTO/MarkFaceInPhotoReq;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_PHOTO/MarkFaceInPhotoReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_PHOTO/MarkFaceInPhotoReq;->owner:J

    .line 13
    .line 14
    iput p3, v0, LNS_MOBILE_PHOTO/MarkFaceInPhotoReq;->scene:I

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq p3, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    if-ne p3, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p5, v0, LNS_MOBILE_PHOTO/MarkFaceInPhotoReq;->mood_face_info:LNS_MOBILE_PHOTO/MarkFaceItemMood;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iput-object p4, v0, LNS_MOBILE_PHOTO/MarkFaceInPhotoReq;->feed_face_info:LNS_MOBILE_PHOTO/MarkFaceItemFeed;

    .line 27
    .line 28
    :goto_1
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 29
    .line 30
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

.method public getResponse()LNS_MOBILE_PHOTO/MarkFaceInPhotoRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_PHOTO/MarkFaceInPhotoRsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_PHOTO/MarkFaceInPhotoRsp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/MarkFaceInPhotoRsp;

    .line 5
    iget-object v1, p1, LNS_MOBILE_PHOTO/MarkFaceInPhotoRsp;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;->a:Ljava/lang/String;

    .line 6
    iget v1, p1, LNS_MOBILE_PHOTO/MarkFaceInPhotoRsp;->ret:I

    iput v1, v0, Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;->b:I

    .line 7
    iget-object p1, p1, LNS_MOBILE_PHOTO/MarkFaceInPhotoRsp;->faceitem:LNS_MOBILE_FEEDS/stFaceItem;

    iput-object p1, v0, Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;->c:LNS_MOBILE_FEEDS/stFaceItem;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QzoneFaceOperationRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MarkFaceInPhoto"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
