.class public final Lcom/tencent/tmassistant/common/jce/TicketWtLogin;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_A2:[B


# instance fields
.field public A2:[B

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
    sput-object v0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->cache_A2:[B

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->A2:[B

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->uin:J

    return-void
.end method

.method public constructor <init>([BJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->A2:[B

    .line 6
    iput-wide p2, p0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->uin:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->cache_A2:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->A2:[B

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->uin:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->uin:J

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->A2:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->uin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
