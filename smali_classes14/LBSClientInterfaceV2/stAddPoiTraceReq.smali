.class public final LLBSClientInterfaceV2/stAddPoiTraceReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGps:LLBSClientInterfaceV2/stGPS;


# instance fields
.field public stGps:LLBSClientInterfaceV2/stGPS;

.field public strPoiId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LLBSClientInterfaceV2/stAddPoiTraceReq;->strPoiId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LLBSClientInterfaceV2/stAddPoiTraceReq;->stGps:LLBSClientInterfaceV2/stGPS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LLBSClientInterfaceV2/stGPS;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LLBSClientInterfaceV2/stAddPoiTraceReq;->strPoiId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LLBSClientInterfaceV2/stAddPoiTraceReq;->stGps:LLBSClientInterfaceV2/stGPS;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LLBSClientInterfaceV2/stAddPoiTraceReq;->strPoiId:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LLBSClientInterfaceV2/stAddPoiTraceReq;->cache_stGps:LLBSClientInterfaceV2/stGPS;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, LLBSClientInterfaceV2/stGPS;

    .line 14
    .line 15
    invoke-direct {v2}, LLBSClientInterfaceV2/stGPS;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v2, LLBSClientInterfaceV2/stAddPoiTraceReq;->cache_stGps:LLBSClientInterfaceV2/stGPS;

    .line 19
    .line 20
    :cond_0
    sget-object v2, LLBSClientInterfaceV2/stAddPoiTraceReq;->cache_stGps:LLBSClientInterfaceV2/stGPS;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LLBSClientInterfaceV2/stGPS;

    .line 27
    .line 28
    iput-object p1, p0, LLBSClientInterfaceV2/stAddPoiTraceReq;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBSClientInterfaceV2/stAddPoiTraceReq;->strPoiId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBSClientInterfaceV2/stAddPoiTraceReq;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
