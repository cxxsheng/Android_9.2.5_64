.class public final LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stFacade:LNS_MOBILE_CUSTOM/Facade;


# instance fields
.field public iCode:I

.field public iShowOnFriDyn:I

.field public mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stFacade:LNS_MOBILE_CUSTOM/Facade;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_CUSTOM/Facade;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_CUSTOM/Facade;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->cache_stFacade:LNS_MOBILE_CUSTOM/Facade;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->cache_mapExtInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iCode:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->stFacade:LNS_MOBILE_CUSTOM/Facade;

    .line 4
    iput-object v1, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->mapExtInfo:Ljava/util/Map;

    .line 5
    iput v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iShowOnFriDyn:I

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_CUSTOM/Facade;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LNS_MOBILE_CUSTOM/Facade;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iCode:I

    .line 8
    iput-object p2, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->stFacade:LNS_MOBILE_CUSTOM/Facade;

    .line 9
    iput-object p3, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->mapExtInfo:Ljava/util/Map;

    .line 10
    iput p4, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iShowOnFriDyn:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iCode:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->cache_stFacade:LNS_MOBILE_CUSTOM/Facade;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_CUSTOM/Facade;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->stFacade:LNS_MOBILE_CUSTOM/Facade;

    .line 20
    .line 21
    sget-object v0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->cache_mapExtInfo:Ljava/util/Map;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map;

    .line 29
    .line 30
    iput-object v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->mapExtInfo:Ljava/util/Map;

    .line 31
    .line 32
    iget v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iShowOnFriDyn:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iShowOnFriDyn:I

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->stFacade:LNS_MOBILE_CUSTOM/Facade;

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
    iget-object v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->mapExtInfo:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iShowOnFriDyn:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
