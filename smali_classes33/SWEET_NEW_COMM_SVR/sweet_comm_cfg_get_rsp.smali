.class public final LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_m_cfg_res:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LSWEET_NEW_COMM_SVR/sweet_comm_cfg_item;",
            ">;"
        }
    .end annotation
.end field

.field static cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;


# instance fields
.field public m_cfg_res:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LSWEET_NEW_COMM_SVR/sweet_comm_cfg_item;",
            ">;"
        }
    .end annotation
.end field

.field public rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 2
    .line 3
    invoke-direct {v0}, LSWEET_NEW_BASE/sweet_rsp_comm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->cache_m_cfg_res:Ljava/util/Map;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_item;

    .line 22
    .line 23
    invoke-direct {v1}, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_item;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->cache_m_cfg_res:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 3
    iput-object v0, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->m_cfg_res:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LSWEET_NEW_BASE/sweet_rsp_comm;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSWEET_NEW_BASE/sweet_rsp_comm;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LSWEET_NEW_COMM_SVR/sweet_comm_cfg_item;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 6
    iput-object p2, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->m_cfg_res:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 10
    .line 11
    iput-object v0, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 12
    .line 13
    sget-object v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->cache_m_cfg_res:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Map;

    .line 20
    .line 21
    iput-object p1, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->m_cfg_res:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_rsp;->m_cfg_res:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
