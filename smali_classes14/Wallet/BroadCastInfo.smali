.class public final LWallet/BroadCastInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_subchannel:I


# instance fields
.field public billno:Ljava/lang/String;

.field public hbIdiom:Ljava/lang/String;

.field public hbIdiomLastPY:Ljava/lang/String;

.field public hbPoemRule:Ljava/lang/String;

.field public idiomSeq:I

.field public idiomUin:J

.field public isFinished:I

.field public subchannel:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LWallet/BroadCastInfo;->hbIdiom:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, LWallet/BroadCastInfo;->idiomSeq:I

    .line 11
    .line 12
    iput-object v0, p0, LWallet/BroadCastInfo;->billno:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, LWallet/BroadCastInfo;->idiomUin:J

    .line 17
    .line 18
    iput v1, p0, LWallet/BroadCastInfo;->isFinished:I

    .line 19
    .line 20
    iput-object v0, p0, LWallet/BroadCastInfo;->hbIdiomLastPY:Ljava/lang/String;

    .line 21
    .line 22
    iput v1, p0, LWallet/BroadCastInfo;->subchannel:I

    .line 23
    .line 24
    iput-object v0, p0, LWallet/BroadCastInfo;->hbPoemRule:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LWallet/BroadCastInfo;->hbIdiom:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LWallet/BroadCastInfo;->idiomSeq:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LWallet/BroadCastInfo;->idiomSeq:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LWallet/BroadCastInfo;->billno:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v1, p0, LWallet/BroadCastInfo;->idiomUin:J

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, LWallet/BroadCastInfo;->idiomUin:J

    .line 32
    .line 33
    iget v1, p0, LWallet/BroadCastInfo;->isFinished:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, LWallet/BroadCastInfo;->isFinished:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, LWallet/BroadCastInfo;->hbIdiomLastPY:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p0, LWallet/BroadCastInfo;->subchannel:I

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, LWallet/BroadCastInfo;->subchannel:I

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, LWallet/BroadCastInfo;->hbPoemRule:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LWallet/BroadCastInfo;->hbIdiom:Ljava/lang/String;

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
    iget v0, p0, LWallet/BroadCastInfo;->idiomSeq:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LWallet/BroadCastInfo;->billno:Ljava/lang/String;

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
    iget-wide v0, p0, LWallet/BroadCastInfo;->idiomUin:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LWallet/BroadCastInfo;->isFinished:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LWallet/BroadCastInfo;->hbIdiomLastPY:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LWallet/BroadCastInfo;->subchannel:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LWallet/BroadCastInfo;->hbPoemRule:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method
