.class public final LNS_MOBILE_MATERIAL/material_cate_get_req;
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


# instance fields
.field public iAppid:I

.field public lUin:J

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

.field public strAttachInfo:Ljava/lang/String;

.field public strCateId:Ljava/lang/String;

.field public strQua:Ljava/lang/String;

.field public strTraceInfo:Ljava/lang/String;

.field public uiSettleTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/material_cate_get_req;->cache_mapExtInfo:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->iAppid:I

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strCateId:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strAttachInfo:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->uiSettleTime:J

    .line 7
    iput-object v2, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strTraceInfo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->mapExtInfo:Ljava/util/Map;

    .line 9
    iput-object v2, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strQua:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 12
    iput p3, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->iAppid:I

    .line 13
    iput-object p4, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strCateId:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strAttachInfo:Ljava/lang/String;

    .line 15
    iput-wide p6, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->uiSettleTime:J

    .line 16
    iput-object p8, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strTraceInfo:Ljava/lang/String;

    .line 17
    iput-object p9, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->mapExtInfo:Ljava/util/Map;

    .line 18
    iput-object p10, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strQua:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->iAppid:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->iAppid:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strCateId:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strAttachInfo:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->uiSettleTime:J

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->uiSettleTime:J

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strTraceInfo:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, LNS_MOBILE_MATERIAL/material_cate_get_req;->cache_mapExtInfo:Ljava/util/Map;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Map;

    .line 57
    .line 58
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->mapExtInfo:Ljava/util/Map;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strQua:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->iAppid:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strCateId:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strAttachInfo:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->uiSettleTime:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strTraceInfo:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->mapExtInfo:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strQua:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method
