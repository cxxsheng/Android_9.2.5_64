.class public final LNS_MOBILE_MATERIAL/material_cate_get_rsp;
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

.field static cache_stCate:LNS_MOBILE_MATERIAL/MaterialCate;


# instance fields
.field public iCode:I

.field public iHasMore:I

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

.field public stCate:LNS_MOBILE_MATERIAL/MaterialCate;

.field public strAttachInfo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialCate;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialCate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->cache_stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->cache_mapExtInfo:Ljava/util/Map;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->strAttachInfo:Ljava/lang/String;

    .line 5
    iput v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iHasMore:I

    .line 6
    iput-object v1, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->mapExtInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_MATERIAL/MaterialCate;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LNS_MOBILE_MATERIAL/MaterialCate;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

    .line 9
    iput-object p2, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 10
    iput-object p3, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->strAttachInfo:Ljava/lang/String;

    .line 11
    iput p4, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iHasMore:I

    .line 12
    iput-object p5, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->mapExtInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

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
    iput v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->cache_stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialCate;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->strAttachInfo:Ljava/lang/String;

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iHasMore:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iHasMore:I

    .line 36
    .line 37
    sget-object v0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->cache_mapExtInfo:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/Map;

    .line 45
    .line 46
    iput-object p1, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->mapExtInfo:Ljava/util/Map;

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->strAttachInfo:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iHasMore:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->mapExtInfo:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
