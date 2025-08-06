.class public Lcom/qzone/personalize/festival/GetBatchFestivalRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getFestival"


# instance fields
.field public eventId:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/personalize/festival/FestivalReqItemInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getFestival"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_QZONE_FESTIVAL/FestivalGetReq;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_QZONE_FESTIVAL/FestivalGetReq;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, LNS_QZONE_FESTIVAL/FestivalGetReq;->_vec_festivals:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/qzone/personalize/festival/FestivalReqItemInfo;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v3, v0, LNS_QZONE_FESTIVAL/FestivalGetReq;->_vec_festivals:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->convertToProtoReqItem(Lcom/qzone/personalize/festival/FestivalReqItemInfo;)LNS_QZONE_FESTIVAL/FestivalGetReqItem;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    iput p2, p0, Lcom/qzone/personalize/festival/GetBatchFestivalRequest;->eventId:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getResp()LNS_QZONE_FESTIVAL/FestivalGetRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_QZONE_FESTIVAL/FestivalGetRsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getFestival"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
