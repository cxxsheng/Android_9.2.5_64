.class public final LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vPoiList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/PoiInfo_V2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iHasMore:I

.field public iTotalNum:I

.field public request_id:Ljava/lang/String;

.field public strAttachInfo:Ljava/lang/String;

.field public vPoiList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/PoiInfo_V2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->cache_vPoiList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LLBS_V2_PROTOCOL/PoiInfo_V2;

    .line 9
    .line 10
    invoke-direct {v0}, LLBS_V2_PROTOCOL/PoiInfo_V2;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->cache_vPoiList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iTotalNum:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->strAttachInfo:Ljava/lang/String;

    const/4 v1, 0x1

    .line 5
    iput v1, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iHasMore:I

    .line 6
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->request_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/PoiInfo_V2;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 9
    iput p2, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iTotalNum:I

    .line 10
    iput-object p3, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->strAttachInfo:Ljava/lang/String;

    .line 11
    iput p4, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iHasMore:I

    .line 12
    iput-object p5, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->request_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->cache_vPoiList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iTotalNum:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iTotalNum:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->strAttachInfo:Ljava/lang/String;

    .line 27
    .line 28
    iget v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iHasMore:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iHasMore:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->request_id:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->vPoiList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iTotalNum:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->strAttachInfo:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->iHasMore:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;->request_id:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
