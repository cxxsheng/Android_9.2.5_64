.class public final La/a/b/a/a/b/b;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/a/b/a/a/b/a;",
            ">;"
        }
    .end annotation
.end field

.field static g:[B


# instance fields
.field public a:S

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/a/b/a/a/b/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:[B

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, La/a/b/a/a/b/b;->a:S

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, La/a/b/a/a/b/b;->b:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, La/a/b/a/a/b/b;->c:[B

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, La/a/b/a/a/b/b;->d:J

    .line 6
    iput-wide v0, p0, La/a/b/a/a/b/b;->e:J

    return-void
.end method

.method public constructor <init>(SLjava/util/ArrayList;[BJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/ArrayList<",
            "La/a/b/a/a/b/a;",
            ">;[BJJ)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-short p1, p0, La/a/b/a/a/b/b;->a:S

    .line 9
    iput-object p2, p0, La/a/b/a/a/b/b;->b:Ljava/util/ArrayList;

    .line 10
    iput-object p3, p0, La/a/b/a/a/b/b;->c:[B

    .line 11
    iput-wide p4, p0, La/a/b/a/a/b/b;->d:J

    .line 12
    iput-wide p6, p0, La/a/b/a/a/b/b;->e:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-short v0, p0, La/a/b/a/a/b/b;->a:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, La/a/b/a/a/b/b;->a:S

    .line 9
    .line 10
    sget-object v0, La/a/b/a/a/b/b;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, La/a/b/a/a/b/b;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, La/a/b/a/a/b/a;

    .line 22
    .line 23
    invoke-direct {v0}, La/a/b/a/a/b/a;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, La/a/b/a/a/b/b;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, La/a/b/a/a/b/b;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, La/a/b/a/a/b/b;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    sget-object v0, La/a/b/a/a/b/b;->g:[B

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-array v0, v2, [B

    .line 47
    .line 48
    sput-object v0, La/a/b/a/a/b/b;->g:[B

    .line 49
    .line 50
    aput-byte v1, v0, v1

    .line 51
    .line 52
    :cond_1
    sget-object v0, La/a/b/a/a/b/b;->g:[B

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, La/a/b/a/a/b/b;->c:[B

    .line 60
    .line 61
    iget-wide v2, p0, La/a/b/a/a/b/b;->d:J

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iput-wide v2, p0, La/a/b/a/a/b/b;->d:J

    .line 69
    .line 70
    iget-wide v2, p0, La/a/b/a/a/b/b;->e:J

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, La/a/b/a/a/b/b;->e:J

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, La/a/b/a/a/b/b;->a:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La/a/b/a/a/b/b;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, La/a/b/a/a/b/b;->c:[B

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, La/a/b/a/a/b/b;->d:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, La/a/b/a/a/b/b;->e:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
