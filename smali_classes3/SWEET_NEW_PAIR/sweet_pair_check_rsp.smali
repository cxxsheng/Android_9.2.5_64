.class public final LSWEET_NEW_PAIR/sweet_pair_check_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_host_state:I

.field static cache_lst_invite:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSWEET_NEW_PAIR/invite_item;",
            ">;"
        }
    .end annotation
.end field

.field static cache_req_comm:LSWEET_NEW_BASE/sweet_req_comm;

.field static cache_right:I

.field static cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;


# instance fields
.field public host_state:I

.field public is_qqfriend:Z

.field public lst_invite:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSWEET_NEW_PAIR/invite_item;",
            ">;"
        }
    .end annotation
.end field

.field public req_comm:LSWEET_NEW_BASE/sweet_req_comm;

.field public right:I

.field public rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 2
    .line 3
    invoke-direct {v0}, LSWEET_NEW_BASE/sweet_rsp_comm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 7
    .line 8
    new-instance v0, LSWEET_NEW_BASE/sweet_req_comm;

    .line 9
    .line 10
    invoke-direct {v0}, LSWEET_NEW_BASE/sweet_req_comm;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->cache_req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->cache_host_state:I

    .line 17
    .line 18
    sput v0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->cache_right:I

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->cache_lst_invite:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, LSWEET_NEW_PAIR/invite_item;

    .line 28
    .line 29
    invoke-direct {v0}, LSWEET_NEW_PAIR/invite_item;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->cache_lst_invite:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 3
    iput-object v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->host_state:I

    .line 5
    iput v1, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->right:I

    .line 6
    iput-object v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->lst_invite:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->is_qqfriend:Z

    return-void
.end method

.method public constructor <init>(LSWEET_NEW_BASE/sweet_rsp_comm;LSWEET_NEW_BASE/sweet_req_comm;IILjava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSWEET_NEW_BASE/sweet_rsp_comm;",
            "LSWEET_NEW_BASE/sweet_req_comm;",
            "II",
            "Ljava/util/ArrayList<",
            "LSWEET_NEW_PAIR/invite_item;",
            ">;Z)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 10
    iput-object p2, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 11
    iput p3, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->host_state:I

    .line 12
    iput p4, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->right:I

    .line 13
    iput-object p5, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->lst_invite:Ljava/util/ArrayList;

    .line 14
    iput-boolean p6, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->is_qqfriend:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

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
    iput-object v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 12
    .line 13
    sget-object v0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->cache_req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LSWEET_NEW_BASE/sweet_req_comm;

    .line 20
    .line 21
    iput-object v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 22
    .line 23
    iget v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->host_state:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->host_state:I

    .line 31
    .line 32
    iget v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->right:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->right:I

    .line 40
    .line 41
    sget-object v0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->cache_lst_invite:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->lst_invite:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-boolean v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->is_qqfriend:Z

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->is_qqfriend:Z

    .line 60
    .line 61
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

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
    iget v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->host_state:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->right:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->lst_invite:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, LSWEET_NEW_PAIR/sweet_pair_check_rsp;->is_qqfriend:Z

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
