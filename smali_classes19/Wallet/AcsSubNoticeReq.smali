.class public final LWallet/AcsSubNoticeReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_head:LWallet/AcsHead;


# instance fields
.field public domain:Ljava/lang/String;

.field public head:LWallet/AcsHead;

.field public msg_id:Ljava/lang/String;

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
    sput-object v0, LWallet/AcsSubNoticeReq;->cache_head:LWallet/AcsHead;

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
    iput-object v0, p0, LWallet/AcsSubNoticeReq;->head:LWallet/AcsHead;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LWallet/AcsSubNoticeReq;->uin:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LWallet/AcsSubNoticeReq;->msg_id:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LWallet/AcsSubNoticeReq;->domain:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LWallet/AcsHead;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LWallet/AcsSubNoticeReq;->head:LWallet/AcsHead;

    .line 8
    iput-wide p2, p0, LWallet/AcsSubNoticeReq;->uin:J

    .line 9
    iput-object p4, p0, LWallet/AcsSubNoticeReq;->msg_id:Ljava/lang/String;

    .line 10
    iput-object p5, p0, LWallet/AcsSubNoticeReq;->domain:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LWallet/AcsSubNoticeReq;->cache_head:LWallet/AcsHead;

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
    iput-object v0, p0, LWallet/AcsSubNoticeReq;->head:LWallet/AcsHead;

    .line 11
    .line 12
    iget-wide v2, p0, LWallet/AcsSubNoticeReq;->uin:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, LWallet/AcsSubNoticeReq;->uin:J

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
    iput-object v0, p0, LWallet/AcsSubNoticeReq;->msg_id:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LWallet/AcsSubNoticeReq;->domain:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LWallet/AcsSubNoticeReq;->head:LWallet/AcsHead;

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
    iget-wide v0, p0, LWallet/AcsSubNoticeReq;->uin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LWallet/AcsSubNoticeReq;->msg_id:Ljava/lang/String;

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
    iget-object v0, p0, LWallet/AcsSubNoticeReq;->domain:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
