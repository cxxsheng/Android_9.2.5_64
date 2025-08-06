.class public final LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapSceneExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_QBOSS_PROTO/SceneExt;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecReqApp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LBOSSStrategyCenter/tAdvAppInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iNeedExposeTime:I

.field public iPullAsExposeOper:I

.field public iReqFlag:I

.field public idfa:Ljava/lang/String;

.field public mapSceneExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_QBOSS_PROTO/SceneExt;",
            ">;"
        }
    .end annotation
.end field

.field public uiUin:J

.field public vecReqApp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LBOSSStrategyCenter/tAdvAppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->idfa:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;IIILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LBOSSStrategyCenter/tAdvAppInfo;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_QBOSS_PROTO/SceneExt;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-wide p1, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->uiUin:J

    .line 5
    iput-object p3, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->vecReqApp:Ljava/util/ArrayList;

    .line 6
    iput p4, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iPullAsExposeOper:I

    .line 7
    iput p5, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iNeedExposeTime:I

    .line 8
    iput p6, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iReqFlag:I

    .line 9
    iput-object p7, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->idfa:Ljava/lang/String;

    .line 10
    iput-object p8, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->mapSceneExt:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->uiUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->uiUin:J

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->cache_vecReqApp:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->cache_vecReqApp:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LBOSSStrategyCenter/tAdvAppInfo;

    .line 23
    .line 24
    invoke-direct {v0}, LBOSSStrategyCenter/tAdvAppInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->cache_vecReqApp:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->cache_vecReqApp:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->vecReqApp:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iPullAsExposeOper:I

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iPullAsExposeOper:I

    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iNeedExposeTime:I

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iNeedExposeTime:I

    .line 59
    .line 60
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iReqFlag:I

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iReqFlag:I

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->idfa:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->cache_mapSceneExt:Ljava/util/Map;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->cache_mapSceneExt:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, LNS_MOBILE_QBOSS_PROTO/SceneExt;

    .line 92
    .line 93
    invoke-direct {v1}, LNS_MOBILE_QBOSS_PROTO/SceneExt;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v3, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->cache_mapSceneExt:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    sget-object v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->cache_mapSceneExt:Ljava/util/Map;

    .line 102
    .line 103
    const/4 v1, 0x6

    .line 104
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/util/Map;

    .line 109
    .line 110
    iput-object p1, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->mapSceneExt:Ljava/util/Map;

    .line 111
    .line 112
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->uiUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->vecReqApp:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iPullAsExposeOper:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iNeedExposeTime:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iReqFlag:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->idfa:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->mapSceneExt:Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
