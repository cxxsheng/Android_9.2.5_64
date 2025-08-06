.class public final LNS_NEW_MOBILE_REPORT/TicketForQQ;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_A2:[B


# instance fields
.field public A2:[B

.field public appId:J

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->cache_A2:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->appId:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->A2:[B

    .line 4
    iput-wide v0, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->uin:J

    return-void
.end method

.method public constructor <init>(J[BJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->appId:J

    .line 7
    iput-object p3, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->A2:[B

    .line 8
    iput-wide p4, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->uin:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->appId:J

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
    iput-wide v0, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->appId:J

    .line 9
    .line 10
    sget-object v0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->cache_A2:[B

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->A2:[B

    .line 18
    .line 19
    iget-wide v0, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->uin:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->uin:J

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->appId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->A2:[B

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
    iget-wide v0, p0, LNS_NEW_MOBILE_REPORT/TicketForQQ;->uin:J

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
