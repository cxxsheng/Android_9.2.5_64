.class public final Lcom/tencent/msf/service/protocol/security/d;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->a:I

    .line 3
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->b:I

    .line 4
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->c:I

    .line 5
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->d:I

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/d;->e:Ljava/lang/String;

    .line 7
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->f:I

    .line 8
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/d;->g:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/d;->h:Ljava/lang/String;

    .line 10
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->i:I

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput p1, p0, Lcom/tencent/msf/service/protocol/security/d;->a:I

    .line 13
    iput p2, p0, Lcom/tencent/msf/service/protocol/security/d;->b:I

    .line 14
    iput p3, p0, Lcom/tencent/msf/service/protocol/security/d;->c:I

    .line 15
    iput p4, p0, Lcom/tencent/msf/service/protocol/security/d;->d:I

    .line 16
    iput-object p5, p0, Lcom/tencent/msf/service/protocol/security/d;->e:Ljava/lang/String;

    .line 17
    iput p6, p0, Lcom/tencent/msf/service/protocol/security/d;->f:I

    .line 18
    iput-object p7, p0, Lcom/tencent/msf/service/protocol/security/d;->g:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lcom/tencent/msf/service/protocol/security/d;->h:Ljava/lang/String;

    .line 20
    iput p9, p0, Lcom/tencent/msf/service/protocol/security/d;->i:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->a:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->b:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->c:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->c:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->d:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->d:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/d;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->f:I

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/d;->f:I

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/d;->g:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/d;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->i:I

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/tencent/msf/service/protocol/security/d;->i:I

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->c:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->d:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/d;->e:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->f:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/d;->g:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/d;->h:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/d;->i:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
