.class public final LNS_MOBILE_FEEDS/UnifyRecomStruct;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_compassInfoList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_newReportInfoList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stuExposInfo:LNS_MOBILE_FEEDS/ExposStuctInfo;

.field static cache_vctBusiData:[B


# instance fields
.field public compassInfoList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iPos:I

.field public newReportInfoList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stuExposInfo:LNS_MOBILE_FEEDS/ExposStuctInfo;

.field public ugckey:Ljava/lang/String;

.field public vctBusiData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->cache_vctBusiData:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, LNS_MOBILE_FEEDS/ExposStuctInfo;

    .line 10
    .line 11
    invoke-direct {v0}, LNS_MOBILE_FEEDS/ExposStuctInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->cache_stuExposInfo:LNS_MOBILE_FEEDS/ExposStuctInfo;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->cache_compassInfoList:Ljava/util/Map;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->cache_newReportInfoList:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, LNS_MOBILE_FEEDS/UnifyRecomStruct;->cache_newReportInfoList:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->iPos:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->vctBusiData:[B

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->stuExposInfo:LNS_MOBILE_FEEDS/ExposStuctInfo;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->compassInfoList:Ljava/util/Map;

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->ugckey:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->newReportInfoList:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I[BLNS_MOBILE_FEEDS/ExposStuctInfo;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "LNS_MOBILE_FEEDS/ExposStuctInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->iPos:I

    .line 10
    iput-object p2, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->vctBusiData:[B

    .line 11
    iput-object p3, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->stuExposInfo:LNS_MOBILE_FEEDS/ExposStuctInfo;

    .line 12
    iput-object p4, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->compassInfoList:Ljava/util/Map;

    .line 13
    iput-object p5, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->ugckey:Ljava/lang/String;

    .line 14
    iput-object p6, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->newReportInfoList:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->iPos:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->iPos:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->cache_vctBusiData:[B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->vctBusiData:[B

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->cache_stuExposInfo:LNS_MOBILE_FEEDS/ExposStuctInfo;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LNS_MOBILE_FEEDS/ExposStuctInfo;

    .line 27
    .line 28
    iput-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->stuExposInfo:LNS_MOBILE_FEEDS/ExposStuctInfo;

    .line 29
    .line 30
    sget-object v0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->cache_compassInfoList:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map;

    .line 38
    .line 39
    iput-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->compassInfoList:Ljava/util/Map;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->ugckey:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->cache_newReportInfoList:Ljava/util/Map;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/Map;

    .line 56
    .line 57
    iput-object p1, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->newReportInfoList:Ljava/util/Map;

    .line 58
    .line 59
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->iPos:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->vctBusiData:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->stuExposInfo:LNS_MOBILE_FEEDS/ExposStuctInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->compassInfoList:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->ugckey:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/UnifyRecomStruct;->newReportInfoList:Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method
