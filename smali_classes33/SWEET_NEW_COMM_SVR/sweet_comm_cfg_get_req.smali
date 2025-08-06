.class public final LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_req_comm:LSWEET_NEW_BASE/sweet_req_comm;

.field static cache_vec_cfg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public req_comm:LSWEET_NEW_BASE/sweet_req_comm;

.field public vec_cfg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LSWEET_NEW_BASE/sweet_req_comm;

    .line 2
    .line 3
    invoke-direct {v0}, LSWEET_NEW_BASE/sweet_req_comm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->cache_req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->cache_vec_cfg:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->cache_vec_cfg:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 3
    iput-object v0, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->vec_cfg:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LSWEET_NEW_BASE/sweet_req_comm;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSWEET_NEW_BASE/sweet_req_comm;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 6
    iput-object p2, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->vec_cfg:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->cache_req_comm:LSWEET_NEW_BASE/sweet_req_comm;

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
    check-cast v0, LSWEET_NEW_BASE/sweet_req_comm;

    .line 10
    .line 11
    iput-object v0, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 12
    .line 13
    sget-object v0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->cache_vec_cfg:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p1, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->vec_cfg:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSWEET_NEW_COMM_SVR/sweet_comm_cfg_get_req;->vec_cfg:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
