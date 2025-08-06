.class public final LNS_MOBILE_MATERIAL/MaterialTab;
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

.field static cache_strExtFields:[B

.field static cache_vecBanner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/OperBanner;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecCate:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialCate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iTabId:I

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

.field public strExtFields:[B

.field public strTabKey:Ljava/lang/String;

.field public strTabName:Ljava/lang/String;

.field public strTraceInfo:Ljava/lang/String;

.field public uiSettleTime:J

.field public vecBanner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/OperBanner;",
            ">;"
        }
    .end annotation
.end field

.field public vecCate:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialCate;",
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
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialTab;->cache_vecBanner:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_MATERIAL/OperBanner;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/OperBanner;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_MATERIAL/MaterialTab;->cache_vecBanner:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialTab;->cache_vecCate:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialCate;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialCate;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_MOBILE_MATERIAL/MaterialTab;->cache_vecCate:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialTab;->cache_strExtFields:[B

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aput-byte v1, v0, v1

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialTab;->cache_mapExtInfo:Ljava/util/Map;

    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->iTabId:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTabKey:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTabName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialTab;->vecBanner:Ljava/util/ArrayList;

    .line 6
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialTab;->vecCate:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialTab;->uiSettleTime:J

    .line 8
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTraceInfo:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strExtFields:[B

    .line 10
    iput-object v1, p0, LNS_MOBILE_MATERIAL/MaterialTab;->mapExtInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/lang/String;[BLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/OperBanner;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialCate;",
            ">;J",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput p1, p0, LNS_MOBILE_MATERIAL/MaterialTab;->iTabId:I

    .line 13
    iput-object p2, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTabKey:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTabName:Ljava/lang/String;

    .line 15
    iput-object p4, p0, LNS_MOBILE_MATERIAL/MaterialTab;->vecBanner:Ljava/util/ArrayList;

    .line 16
    iput-object p5, p0, LNS_MOBILE_MATERIAL/MaterialTab;->vecCate:Ljava/util/ArrayList;

    .line 17
    iput-wide p6, p0, LNS_MOBILE_MATERIAL/MaterialTab;->uiSettleTime:J

    .line 18
    iput-object p8, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTraceInfo:Ljava/lang/String;

    .line 19
    iput-object p9, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strExtFields:[B

    .line 20
    iput-object p10, p0, LNS_MOBILE_MATERIAL/MaterialTab;->mapExtInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->iTabId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->iTabId:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTabKey:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTabName:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialTab;->cache_vecBanner:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->vecBanner:Ljava/util/ArrayList;

    .line 34
    .line 35
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialTab;->cache_vecCate:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->vecCate:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialTab;->uiSettleTime:J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, LNS_MOBILE_MATERIAL/MaterialTab;->uiSettleTime:J

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTraceInfo:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialTab;->cache_strExtFields:[B

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strExtFields:[B

    .line 70
    .line 71
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialTab;->cache_mapExtInfo:Ljava/util/Map;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/util/Map;

    .line 80
    .line 81
    iput-object p1, p0, LNS_MOBILE_MATERIAL/MaterialTab;->mapExtInfo:Ljava/util/Map;

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->iTabId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTabKey:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTabName:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->vecBanner:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->vecCate:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->uiSettleTime:J

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strTraceInfo:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->strExtFields:[B

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialTab;->mapExtInfo:Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    return-void
.end method
