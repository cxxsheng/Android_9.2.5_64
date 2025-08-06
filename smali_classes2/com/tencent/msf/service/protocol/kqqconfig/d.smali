.class public final Lcom/tencent/msf/service/protocol/kqqconfig/d;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->a:I

    .line 3
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->b:I

    .line 4
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->c:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->d:Ljava/lang/String;

    .line 6
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->e:I

    .line 7
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->f:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->g:I

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->a:I

    .line 11
    iput p2, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->b:I

    .line 12
    iput p3, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->c:I

    .line 13
    iput-object p4, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->d:Ljava/lang/String;

    .line 14
    iput p5, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->e:I

    .line 15
    iput-object p6, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->f:Ljava/lang/String;

    .line 16
    iput p7, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->g:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->a:I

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
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->a:I

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->b:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->b:I

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->c:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->c:I

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->e:I

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->e:I

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->g:I

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->g:I

    .line 60
    .line 61
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->b:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->c:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->e:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/d;->g:I

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
