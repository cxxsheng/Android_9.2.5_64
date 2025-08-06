.class public final La/a/b/a/a/f/h;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static e:[B

.field static f:[B


# instance fields
.field public a:B

.field public b:[B

.field public c:[B

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La/a/b/a/a/f/h;->a:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, La/a/b/a/a/f/h;->b:[B

    .line 4
    iput-object v0, p0, La/a/b/a/a/f/h;->c:[B

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, La/a/b/a/a/f/h;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(B[B[BLjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-byte p1, p0, La/a/b/a/a/f/h;->a:B

    .line 8
    iput-object p2, p0, La/a/b/a/a/f/h;->b:[B

    .line 9
    iput-object p3, p0, La/a/b/a/a/f/h;->c:[B

    .line 10
    iput-object p4, p0, La/a/b/a/a/f/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-byte v0, p0, La/a/b/a/a/f/h;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, La/a/b/a/a/f/h;->a:B

    .line 9
    .line 10
    sget-object v0, La/a/b/a/a/f/h;->e:[B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v1, [B

    .line 16
    .line 17
    sput-object v0, La/a/b/a/a/f/h;->e:[B

    .line 18
    .line 19
    aput-byte v2, v0, v2

    .line 20
    .line 21
    :cond_0
    sget-object v0, La/a/b/a/a/f/h;->e:[B

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, La/a/b/a/a/f/h;->b:[B

    .line 29
    .line 30
    sget-object v0, La/a/b/a/a/f/h;->f:[B

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-array v0, v1, [B

    .line 35
    .line 36
    sput-object v0, La/a/b/a/a/f/h;->f:[B

    .line 37
    .line 38
    aput-byte v2, v0, v2

    .line 39
    .line 40
    :cond_1
    sget-object v0, La/a/b/a/a/f/h;->f:[B

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, La/a/b/a/a/f/h;->c:[B

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, La/a/b/a/a/f/h;->d:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, La/a/b/a/a/f/h;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La/a/b/a/a/f/h;->b:[B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La/a/b/a/a/f/h;->c:[B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La/a/b/a/a/f/h;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
