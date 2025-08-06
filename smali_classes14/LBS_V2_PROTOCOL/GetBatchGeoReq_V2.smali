.class public final LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(LLBS_V2_PROTOCOL/ReqCommon_V2;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLBS_V2_PROTOCOL/ReqCommon_V2;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/GPS_V2;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 4
    iput-object p2, p0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 5
    iput p3, p0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->opMask:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 6
    .line 7
    invoke-direct {v0}, LLBS_V2_PROTOCOL/ReqCommon_V2;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->cache_stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 21
    .line 22
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 23
    .line 24
    sget-object v0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->cache_vecGpsInfo:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->cache_vecGpsInfo:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 36
    .line 37
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v3, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->cache_vecGpsInfo:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->cache_vecGpsInfo:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget v0, p0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->opMask:I

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->opMask:I

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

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
    iget v0, p0, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->opMask:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
