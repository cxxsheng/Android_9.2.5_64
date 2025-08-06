.class public final LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;


# instance fields
.field public jump_url:Ljava/lang/String;

.field public rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 2
    .line 3
    invoke-direct {v0}, LSWEET_NEW_BASE/sweet_rsp_comm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->jump_url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LSWEET_NEW_BASE/sweet_rsp_comm;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 6
    iput-object p2, p0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->jump_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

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
    iput-object v0, p0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 12
    .line 13
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->jump_url:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->jump_url:Ljava/lang/String;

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
    return-void
.end method
