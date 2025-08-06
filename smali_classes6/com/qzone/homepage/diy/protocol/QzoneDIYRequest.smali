.class public Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_DIY_REQUEST:Ljava/lang/String; = "FacadeDIY.BatchGetFacade"

.field public static final KEY_DIY_REQ:Ljava/lang/String; = "BatchGetFacade"


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LFACADE_DIY/GetFacadeReqExt;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "FacadeDIY.BatchGetFacade"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LFACADE_DIY/BatchGetFacadeReq;

    .line 9
    .line 10
    invoke-direct {v0}, LFACADE_DIY/BatchGetFacadeReq;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, LFACADE_DIY/BatchGetFacadeReq;->uins:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQUA()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, LFACADE_DIY/BatchGetFacadeReq;->qua:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, v0, LFACADE_DIY/BatchGetFacadeReq;->ext:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, v0, LFACADE_DIY/BatchGetFacadeReq;->loginUin:J

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 34
    .line 35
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LFACADE_DIY/BatchGetFacadeRsp;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest$a;

    invoke-direct {v0}, Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest$a;-><init>()V

    .line 4
    check-cast p1, LFACADE_DIY/BatchGetFacadeRsp;

    iget-object p1, p1, LFACADE_DIY/BatchGetFacadeRsp;->info:Ljava/util/Map;

    iput-object p1, v0, Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest$a;->a:Ljava/util/Map;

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
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BatchGetFacade"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
