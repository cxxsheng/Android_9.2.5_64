.class public final Lcom/tencent/msf/service/protocol/serverconfig/l;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public a:I

.field public b:B

.field public c:B

.field public d:B

.field public e:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->a:I

    .line 3
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->b:B

    .line 4
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->c:B

    .line 5
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->d:B

    .line 6
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->e:B

    return-void
.end method

.method public constructor <init>(IBBBB)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->a:I

    .line 9
    iput-byte p2, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->b:B

    .line 10
    iput-byte p3, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->c:B

    .line 11
    iput-byte p4, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->d:B

    .line 12
    iput-byte p5, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->e:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->a:I

    .line 9
    .line 10
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->b:B

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->b:B

    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->c:B

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->c:B

    .line 27
    .line 28
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->d:B

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->d:B

    .line 36
    .line 37
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->e:B

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-byte p1, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->e:B

    .line 46
    .line 47
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->b:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->c:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->d:B

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/l;->e:B

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
