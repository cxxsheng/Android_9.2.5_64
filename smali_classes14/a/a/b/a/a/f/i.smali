.class public final La/a/b/a/a/f/i;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/a/b/a/a/f/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:B

.field public g:B

.field public h:B

.field public i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;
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

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, La/a/b/a/a/f/i;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-byte v1, p0, La/a/b/a/a/f/i;->b:B

    .line 4
    iput-object v0, p0, La/a/b/a/a/f/i;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, La/a/b/a/a/f/i;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, La/a/b/a/a/f/i;->e:Ljava/lang/String;

    .line 7
    iput-byte v1, p0, La/a/b/a/a/f/i;->f:B

    .line 8
    iput-byte v1, p0, La/a/b/a/a/f/i;->g:B

    .line 9
    iput-byte v1, p0, La/a/b/a/a/f/i;->h:B

    .line 10
    iput-object v0, p0, La/a/b/a/a/f/i;->i:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, La/a/b/a/a/f/i;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "BBB",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "La/a/b/a/a/f/b;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, La/a/b/a/a/f/i;->a:Ljava/lang/String;

    .line 14
    iput-byte p2, p0, La/a/b/a/a/f/i;->b:B

    .line 15
    iput-object p3, p0, La/a/b/a/a/f/i;->c:Ljava/lang/String;

    .line 16
    iput-object p4, p0, La/a/b/a/a/f/i;->d:Ljava/lang/String;

    .line 17
    iput-object p5, p0, La/a/b/a/a/f/i;->e:Ljava/lang/String;

    .line 18
    iput-byte p6, p0, La/a/b/a/a/f/i;->f:B

    .line 19
    iput-byte p7, p0, La/a/b/a/a/f/i;->g:B

    .line 20
    iput-byte p8, p0, La/a/b/a/a/f/i;->h:B

    .line 21
    iput-object p9, p0, La/a/b/a/a/f/i;->i:Ljava/lang/String;

    .line 22
    iput-object p10, p0, La/a/b/a/a/f/i;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, La/a/b/a/a/f/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-byte v1, p0, La/a/b/a/a/f/i;->b:B

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-byte v1, p0, La/a/b/a/a/f/i;->b:B

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, La/a/b/a/a/f/i;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, La/a/b/a/a/f/i;->d:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, La/a/b/a/a/f/i;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-byte v1, p0, La/a/b/a/a/f/i;->f:B

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-byte v1, p0, La/a/b/a/a/f/i;->f:B

    .line 46
    .line 47
    iget-byte v1, p0, La/a/b/a/a/f/i;->g:B

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-byte v1, p0, La/a/b/a/a/f/i;->g:B

    .line 55
    .line 56
    iget-byte v1, p0, La/a/b/a/a/f/i;->h:B

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-byte v1, p0, La/a/b/a/a/f/i;->h:B

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, La/a/b/a/a/f/i;->i:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, La/a/b/a/a/f/i;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, La/a/b/a/a/f/i;->k:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v0, La/a/b/a/a/f/b;

    .line 86
    .line 87
    invoke-direct {v0}, La/a/b/a/a/f/b;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v1, La/a/b/a/a/f/i;->k:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_0
    sget-object v0, La/a/b/a/a/f/i;->k:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v1, 0xa

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    iput-object p1, p0, La/a/b/a/a/f/i;->j:Ljava/util/ArrayList;

    .line 107
    .line 108
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, La/a/b/a/a/f/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, La/a/b/a/a/f/i;->b:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La/a/b/a/a/f/i;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La/a/b/a/a/f/i;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, La/a/b/a/a/f/i;->e:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, La/a/b/a/a/f/i;->f:B

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, La/a/b/a/a/f/i;->g:B

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, La/a/b/a/a/f/i;->h:B

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, La/a/b/a/a/f/i;->i:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, La/a/b/a/a/f/i;->j:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
