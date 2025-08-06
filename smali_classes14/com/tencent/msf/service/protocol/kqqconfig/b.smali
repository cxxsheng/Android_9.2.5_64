.class public final Lcom/tencent/msf/service/protocol/kqqconfig/b;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:B

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->b:I

    const/4 v1, 0x1

    .line 4
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->c:B

    const-string/jumbo v1, "46000"

    .line 5
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->d:Ljava/lang/String;

    .line 6
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;IBLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IB",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->a:Ljava/util/ArrayList;

    .line 9
    iput p2, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->b:I

    .line 10
    iput-byte p3, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->c:B

    .line 11
    iput-object p4, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->d:Ljava/lang/String;

    .line 12
    iput p5, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->e:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->b:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->b:I

    .line 37
    .line 38
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->c:B

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->c:B

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->e:I

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->e:I

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->b:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->c:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->d:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/b;->e:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
