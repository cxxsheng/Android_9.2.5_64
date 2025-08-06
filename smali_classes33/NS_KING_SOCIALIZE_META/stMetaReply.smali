.class public final LNS_KING_SOCIALIZE_META/stMetaReply;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

.field static cache_receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;


# instance fields
.field public beReplyReplyId:Ljava/lang/String;

.field public createtime:I

.field public id:Ljava/lang/String;

.field public mask:I

.field public poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

.field public receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

.field public robotMode:I

.field public wording:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaPerson;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_SOCIALIZE_META/stMetaReply;->cache_poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 7
    .line 8
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaPerson;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_KING_SOCIALIZE_META/stMetaReply;->cache_receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->wording:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 5
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->createtime:I

    .line 7
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->mask:I

    .line 8
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->robotMode:I

    .line 9
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->beReplyReplyId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LNS_KING_SOCIALIZE_META/stMetaPerson;LNS_KING_SOCIALIZE_META/stMetaPerson;IIILjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->id:Ljava/lang/String;

    .line 12
    iput-object p2, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->wording:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 14
    iput-object p4, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 15
    iput p5, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->createtime:I

    .line 16
    iput p6, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->mask:I

    .line 17
    iput p7, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->robotMode:I

    .line 18
    iput-object p8, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->beReplyReplyId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->wording:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, LNS_KING_SOCIALIZE_META/stMetaReply;->cache_poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 23
    .line 24
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 25
    .line 26
    sget-object v1, LNS_KING_SOCIALIZE_META/stMetaReply;->cache_receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 34
    .line 35
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 36
    .line 37
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->createtime:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->createtime:I

    .line 45
    .line 46
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->mask:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->mask:I

    .line 54
    .line 55
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->robotMode:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->robotMode:I

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->beReplyReplyId:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->wording:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->createtime:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->mask:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->robotMode:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaReply;->beReplyReplyId:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method
