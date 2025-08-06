.class public final Lcom/tencent/msf/service/protocol/kqqconfig/e;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:B

.field public d:B

.field public e:B

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->b:I

    .line 4
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->c:B

    .line 5
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->d:B

    .line 6
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->e:B

    const/16 v1, 0xa

    .line 7
    iput v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->f:I

    .line 8
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->g:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IBBBILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->a:Ljava/lang/String;

    .line 12
    iput p2, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->b:I

    .line 13
    iput-byte p3, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->c:B

    .line 14
    iput-byte p4, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->d:B

    .line 15
    iput-byte p5, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->e:B

    .line 16
    iput p6, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->f:I

    .line 17
    iput-object p7, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->g:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->b:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->b:I

    .line 16
    .line 17
    iget-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->c:B

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->c:B

    .line 25
    .line 26
    iget-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->d:B

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->d:B

    .line 34
    .line 35
    iget-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->e:B

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p1, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->e:B

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->f:I

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->f:I

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->g:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->h:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->b:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->c:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->d:B

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->e:B

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->f:I

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->g:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/e;->h:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
