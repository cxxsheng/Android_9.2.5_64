.class public final La/a/b/a/a/f/f;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static e:[B

.field static f:[B


# instance fields
.field public a:B

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La/a/b/a/a/f/f;->a:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, La/a/b/a/a/f/f;->b:[B

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, La/a/b/a/a/f/f;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, La/a/b/a/a/f/f;->d:[B

    return-void
.end method

.method public constructor <init>(B[BLjava/lang/String;[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-byte p1, p0, La/a/b/a/a/f/f;->a:B

    .line 8
    iput-object p2, p0, La/a/b/a/a/f/f;->b:[B

    .line 9
    iput-object p3, p0, La/a/b/a/a/f/f;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, La/a/b/a/a/f/f;->d:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-byte v0, p0, La/a/b/a/a/f/f;->a:B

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
    iput-byte v0, p0, La/a/b/a/a/f/f;->a:B

    .line 9
    .line 10
    sget-object v0, La/a/b/a/a/f/f;->e:[B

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
    sput-object v0, La/a/b/a/a/f/f;->e:[B

    .line 18
    .line 19
    aput-byte v2, v0, v2

    .line 20
    .line 21
    :cond_0
    sget-object v0, La/a/b/a/a/f/f;->e:[B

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
    iput-object v0, p0, La/a/b/a/a/f/f;->b:[B

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, La/a/b/a/a/f/f;->c:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, La/a/b/a/a/f/f;->f:[B

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-array v0, v1, [B

    .line 42
    .line 43
    sput-object v0, La/a/b/a/a/f/f;->f:[B

    .line 44
    .line 45
    aput-byte v2, v0, v2

    .line 46
    .line 47
    :cond_1
    sget-object v0, La/a/b/a/a/f/f;->f:[B

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, La/a/b/a/a/f/f;->d:[B

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, La/a/b/a/a/f/f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La/a/b/a/a/f/f;->b:[B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La/a/b/a/a/f/f;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La/a/b/a/a/f/f;->d:[B

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
