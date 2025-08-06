.class public final LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_req_comm:LSWEET_NEW_BASE/sweet_req_comm;

.field static cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;


# instance fields
.field public host_state:J

.field public req_comm:LSWEET_NEW_BASE/sweet_req_comm;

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
    sput-object v0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 7
    .line 8
    new-instance v0, LSWEET_NEW_BASE/sweet_req_comm;

    .line 9
    .line 10
    invoke-direct {v0}, LSWEET_NEW_BASE/sweet_req_comm;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->cache_req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 3
    iput-object v0, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->host_state:J

    return-void
.end method

.method public constructor <init>(LSWEET_NEW_BASE/sweet_rsp_comm;LSWEET_NEW_BASE/sweet_req_comm;J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 7
    iput-object p2, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 8
    iput-wide p3, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->host_state:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->cache_rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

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
    iput-object v0, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 12
    .line 13
    sget-object v0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->cache_req_comm:LSWEET_NEW_BASE/sweet_req_comm;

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
    iput-object v0, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

    .line 22
    .line 23
    iget-wide v2, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->host_state:J

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->host_state:J

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->req_comm:LSWEET_NEW_BASE/sweet_req_comm;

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
    iget-wide v0, p0, LSWEET_NEW_ICON/sweet_upgrade_key_notify_rsp;->host_state:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
