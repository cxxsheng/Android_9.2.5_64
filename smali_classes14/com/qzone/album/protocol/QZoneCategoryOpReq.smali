.class public Lcom/qzone/album/protocol/QZoneCategoryOpReq;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "asy_photo.CategoryOperator"


# instance fields
.field public opType:I


# direct methods
.method public constructor <init>(LNS_MOBILE_PHOTO/CategoryOpReq;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "asy_photo.CategoryOperator"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/album/protocol/QZoneCategoryOpReq;->opType:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    iget p1, p1, LNS_MOBILE_PHOTO/CategoryOpReq;->op:I

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/album/protocol/QZoneCategoryOpReq;->opType:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getOpType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/protocol/QZoneCategoryOpReq;->opType:I

    .line 2
    .line 3
    return v0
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_PHOTO/CategoryOpRsp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/CategoryOpRsp;

    .line 5
    iget v1, p1, LNS_MOBILE_PHOTO/CategoryOpRsp;->ret:I

    iput v1, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->a:I

    .line 6
    iget-object v1, p1, LNS_MOBILE_PHOTO/CategoryOpRsp;->oldkey_2_newkey:Ljava/util/Map;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->c:Ljava/util/Map;

    .line 7
    iget-object p1, p1, LNS_MOBILE_PHOTO/CategoryOpRsp;->msg:Ljava/lang/String;

    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->b:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneCategoryOpReq;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CategoryOperator"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
