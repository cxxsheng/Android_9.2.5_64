.class public final LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;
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

.field static cache_mapUinFacade:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_CUSTOM/Facade;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecUinNoVisitRight:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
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

.field public mapUinFacade:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_CUSTOM/Facade;",
            ">;"
        }
    .end annotation
.end field

.field public vecUinNoVisitRight:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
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

.method public constructor <init>(Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_CUSTOM/Facade;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->mapUinFacade:Ljava/util/Map;

    .line 4
    iput-object p2, p0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->vecUinNoVisitRight:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->mapExtInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_mapUinFacade:Ljava/util/Map;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_mapUinFacade:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_CUSTOM/Facade;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_CUSTOM/Facade;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_mapUinFacade:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_mapUinFacade:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    iput-object v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->mapUinFacade:Ljava/util/Map;

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_vecUinNoVisitRight:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_vecUinNoVisitRight:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-object v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_vecUinNoVisitRight:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_vecUinNoVisitRight:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-object v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->vecUinNoVisitRight:Ljava/util/ArrayList;

    .line 65
    .line 66
    sget-object v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_mapExtInfo:Ljava/util/Map;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_mapExtInfo:Ljava/util/Map;

    .line 76
    .line 77
    const-string/jumbo v1, ""

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->cache_mapExtInfo:Ljava/util/Map;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/util/Map;

    .line 91
    .line 92
    iput-object p1, p0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->mapExtInfo:Ljava/util/Map;

    .line 93
    .line 94
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->mapUinFacade:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->vecUinNoVisitRight:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->mapExtInfo:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
