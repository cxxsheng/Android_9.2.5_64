.class public final LWallet/AcsGetMsgListReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_head:LWallet/AcsHead;


# instance fields
.field public head:LWallet/AcsHead;

.field public record_size:I

.field public record_start:I

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LWallet/AcsHead;

    .line 2
    .line 3
    invoke-direct {v0}, LWallet/AcsHead;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWallet/AcsGetMsgListReq;->cache_head:LWallet/AcsHead;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LWallet/AcsGetMsgListReq;->head:LWallet/AcsHead;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LWallet/AcsGetMsgListReq;->uin:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LWallet/AcsGetMsgListReq;->record_start:I

    .line 5
    iput v0, p0, LWallet/AcsGetMsgListReq;->record_size:I

    return-void
.end method

.method public constructor <init>(LWallet/AcsHead;JII)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LWallet/AcsGetMsgListReq;->head:LWallet/AcsHead;

    .line 8
    iput-wide p2, p0, LWallet/AcsGetMsgListReq;->uin:J

    .line 9
    iput p4, p0, LWallet/AcsGetMsgListReq;->record_start:I

    .line 10
    iput p5, p0, LWallet/AcsGetMsgListReq;->record_size:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LWallet/AcsGetMsgListReq;->cache_head:LWallet/AcsHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LWallet/AcsHead;

    .line 9
    .line 10
    iput-object v0, p0, LWallet/AcsGetMsgListReq;->head:LWallet/AcsHead;

    .line 11
    .line 12
    iget-wide v2, p0, LWallet/AcsGetMsgListReq;->uin:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, LWallet/AcsGetMsgListReq;->uin:J

    .line 20
    .line 21
    iget v1, p0, LWallet/AcsGetMsgListReq;->record_start:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, LWallet/AcsGetMsgListReq;->record_start:I

    .line 29
    .line 30
    iget v1, p0, LWallet/AcsGetMsgListReq;->record_size:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, LWallet/AcsGetMsgListReq;->record_size:I

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LWallet/AcsGetMsgListReq;->head:LWallet/AcsHead;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, LWallet/AcsGetMsgListReq;->uin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LWallet/AcsGetMsgListReq;->record_start:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LWallet/AcsGetMsgListReq;->record_size:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
