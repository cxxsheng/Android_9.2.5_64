.class public final Lcom/tencent/msf/service/protocol/kqqconfig/c;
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
.field public a:I

.field public b:I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->a:I

    .line 3
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->b:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->c:Ljava/util/ArrayList;

    .line 5
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->d:I

    .line 6
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->e:I

    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->a:I

    .line 9
    iput p2, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->b:I

    .line 10
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->c:Ljava/util/ArrayList;

    .line 11
    iput p4, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->d:I

    .line 12
    iput p5, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->e:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->a:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->b:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->b:I

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->d:I

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->d:I

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->e:I

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->e:I

    .line 65
    .line 66
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->b:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->d:I

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/c;->e:I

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
