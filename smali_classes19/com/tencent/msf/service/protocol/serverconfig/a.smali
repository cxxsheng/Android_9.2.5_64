.class public final Lcom/tencent/msf/service/protocol/serverconfig/a;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static g:Lcom/tencent/msf/service/protocol/serverconfig/l;

.field static h:Lcom/tencent/msf/service/protocol/serverconfig/l;


# instance fields
.field public a:I

.field public b:Lcom/tencent/msf/service/protocol/serverconfig/l;

.field public c:Lcom/tencent/msf/service/protocol/serverconfig/l;

.field public d:B

.field public e:I

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/serverconfig/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->g:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/serverconfig/l;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->h:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->b:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 4
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->c:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 5
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->d:B

    .line 6
    iput v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->e:I

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->f:J

    return-void
.end method

.method public constructor <init>(ILcom/tencent/msf/service/protocol/serverconfig/l;Lcom/tencent/msf/service/protocol/serverconfig/l;BIJ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->a:I

    .line 10
    iput-object p2, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->b:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 11
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->c:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 12
    iput-byte p4, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->d:B

    .line 13
    iput p5, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->e:I

    .line 14
    iput-wide p6, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->f:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->a:I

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
    iput v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->a:I

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->g:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->b:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->h:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->c:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 32
    .line 33
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->d:B

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->d:B

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->e:I

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->e:I

    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->f:J

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->f:J

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->b:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->c:Lcom/tencent/msf/service/protocol/serverconfig/l;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->d:B

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->e:I

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/a;->f:J

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
