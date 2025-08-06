.class public final LWallet/AcsDelMsgReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_head:LWallet/AcsHead;


# instance fields
.field public domain:Ljava/lang/String;

.field public head:LWallet/AcsHead;

.field public mn_appid:J

.field public msg_id:Ljava/lang/String;

.field public source:I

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
    sput-object v0, LWallet/AcsDelMsgReq;->cache_head:LWallet/AcsHead;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LWallet/AcsDelMsgReq;->head:LWallet/AcsHead;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LWallet/AcsDelMsgReq;->uin:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LWallet/AcsDelMsgReq;->msg_id:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LWallet/AcsDelMsgReq;->domain:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, LWallet/AcsDelMsgReq;->source:I

    .line 7
    iput-wide v0, p0, LWallet/AcsDelMsgReq;->mn_appid:J

    return-void
.end method

.method public constructor <init>(LWallet/AcsHead;JLjava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LWallet/AcsDelMsgReq;->head:LWallet/AcsHead;

    .line 10
    iput-wide p2, p0, LWallet/AcsDelMsgReq;->uin:J

    .line 11
    iput-object p4, p0, LWallet/AcsDelMsgReq;->msg_id:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LWallet/AcsDelMsgReq;->domain:Ljava/lang/String;

    .line 13
    iput p6, p0, LWallet/AcsDelMsgReq;->source:I

    .line 14
    iput-wide p7, p0, LWallet/AcsDelMsgReq;->mn_appid:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LWallet/AcsDelMsgReq;->cache_head:LWallet/AcsHead;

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
    iput-object v0, p0, LWallet/AcsDelMsgReq;->head:LWallet/AcsHead;

    .line 11
    .line 12
    iget-wide v2, p0, LWallet/AcsDelMsgReq;->uin:J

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
    iput-wide v2, p0, LWallet/AcsDelMsgReq;->uin:J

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
    iput-object v0, p0, LWallet/AcsDelMsgReq;->msg_id:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LWallet/AcsDelMsgReq;->domain:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LWallet/AcsDelMsgReq;->source:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LWallet/AcsDelMsgReq;->source:I

    .line 43
    .line 44
    iget-wide v2, p0, LWallet/AcsDelMsgReq;->mn_appid:J

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, LWallet/AcsDelMsgReq;->mn_appid:J

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LWallet/AcsDelMsgReq;->head:LWallet/AcsHead;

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
    iget-wide v0, p0, LWallet/AcsDelMsgReq;->uin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LWallet/AcsDelMsgReq;->msg_id:Ljava/lang/String;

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
    iget-object v0, p0, LWallet/AcsDelMsgReq;->domain:Ljava/lang/String;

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
    iget v0, p0, LWallet/AcsDelMsgReq;->source:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LWallet/AcsDelMsgReq;->mn_appid:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
