.class public final LNS_MOBILE_PHOTO/ListAllCategoryReqItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_poi_map_req:LNS_MOBILE_PHOTO/CategoryPoiMap;


# instance fields
.field public page_str:Ljava/lang/String;

.field public poi_map_req:LNS_MOBILE_PHOTO/CategoryPoiMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/CategoryPoiMap;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/CategoryPoiMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->cache_poi_map_req:LNS_MOBILE_PHOTO/CategoryPoiMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->page_str:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->poi_map_req:LNS_MOBILE_PHOTO/CategoryPoiMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LNS_MOBILE_PHOTO/CategoryPoiMap;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->page_str:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->poi_map_req:LNS_MOBILE_PHOTO/CategoryPoiMap;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->page_str:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->cache_poi_map_req:LNS_MOBILE_PHOTO/CategoryPoiMap;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LNS_MOBILE_PHOTO/CategoryPoiMap;

    .line 16
    .line 17
    iput-object p1, p0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->poi_map_req:LNS_MOBILE_PHOTO/CategoryPoiMap;

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->page_str:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->poi_map_req:LNS_MOBILE_PHOTO/CategoryPoiMap;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
