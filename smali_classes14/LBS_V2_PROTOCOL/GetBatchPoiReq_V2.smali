.class public final LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

.field static cache_vecGpsInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/GPS_V2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public opMask:I

.field public stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

.field public vecGpsInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/GPS_V2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 2
    .line 3
    invoke-direct {v0}, LLBS_V2_PROTOCOL/ReqCommon_V2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->cache_vecGpsInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 16
    .line 17
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->cache_vecGpsInfo:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->cache_map_ext:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 3
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->opMask:I

    .line 5
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->map_ext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LLBS_V2_PROTOCOL/ReqCommon_V2;Ljava/util/ArrayList;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLBS_V2_PROTOCOL/ReqCommon_V2;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/GPS_V2;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 8
    iput-object p2, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 9
    iput p3, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->opMask:I

    .line 10
    iput-object p4, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->map_ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 10
    .line 11
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 12
    .line 13
    sget-object v0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->cache_vecGpsInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->opMask:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->opMask:I

    .line 31
    .line 32
    sget-object v0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->cache_map_ext:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/Map;

    .line 40
    .line 41
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->map_ext:Ljava/util/Map;

    .line 42
    .line 43
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->opMask:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->map_ext:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
