.class public final La/a/b/a/a/f/j;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static f:[B

.field static g:[B

.field static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/a/b/a/a/f/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:B

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/a/b/a/a/f/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La/a/b/a/a/f/j;->a:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, La/a/b/a/a/f/j;->b:[B

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, La/a/b/a/a/f/j;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, La/a/b/a/a/f/j;->d:[B

    .line 6
    iput-object v0, p0, La/a/b/a/a/f/j;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(B[BLjava/lang/String;[BLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B[B",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/ArrayList<",
            "La/a/b/a/a/f/b;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-byte p1, p0, La/a/b/a/a/f/j;->a:B

    .line 9
    iput-object p2, p0, La/a/b/a/a/f/j;->b:[B

    .line 10
    iput-object p3, p0, La/a/b/a/a/f/j;->c:Ljava/lang/String;

    .line 11
    iput-object p4, p0, La/a/b/a/a/f/j;->d:[B

    .line 12
    iput-object p5, p0, La/a/b/a/a/f/j;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-byte v0, p0, La/a/b/a/a/f/j;->a:B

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
    iput-byte v0, p0, La/a/b/a/a/f/j;->a:B

    .line 9
    .line 10
    sget-object v0, La/a/b/a/a/f/j;->f:[B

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
    sput-object v0, La/a/b/a/a/f/j;->f:[B

    .line 18
    .line 19
    aput-byte v2, v0, v2

    .line 20
    .line 21
    :cond_0
    sget-object v0, La/a/b/a/a/f/j;->f:[B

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
    iput-object v0, p0, La/a/b/a/a/f/j;->b:[B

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
    iput-object v0, p0, La/a/b/a/a/f/j;->c:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, La/a/b/a/a/f/j;->g:[B

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-array v0, v1, [B

    .line 42
    .line 43
    sput-object v0, La/a/b/a/a/f/j;->g:[B

    .line 44
    .line 45
    aput-byte v2, v0, v2

    .line 46
    .line 47
    :cond_1
    sget-object v0, La/a/b/a/a/f/j;->g:[B

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, La/a/b/a/a/f/j;->d:[B

    .line 55
    .line 56
    sget-object v0, La/a/b/a/a/f/j;->h:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, La/a/b/a/a/f/j;->h:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v0, La/a/b/a/a/f/b;

    .line 68
    .line 69
    invoke-direct {v0}, La/a/b/a/a/f/b;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v1, La/a/b/a/a/f/j;->h:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object v0, La/a/b/a/a/f/j;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    iput-object p1, p0, La/a/b/a/a/f/j;->e:Ljava/util/ArrayList;

    .line 87
    .line 88
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, La/a/b/a/a/f/j;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La/a/b/a/a/f/j;->b:[B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La/a/b/a/a/f/j;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La/a/b/a/a/f/j;->d:[B

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, La/a/b/a/a/f/j;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
