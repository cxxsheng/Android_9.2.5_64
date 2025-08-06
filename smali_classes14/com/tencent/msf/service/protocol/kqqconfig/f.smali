.class public final Lcom/tencent/msf/service/protocol/kqqconfig/f;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static e:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static f:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final synthetic g:Z = true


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

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->b:I

    .line 4
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->c:Ljava/util/ArrayList;

    .line 5
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->d:B

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;B)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->a:Ljava/util/ArrayList;

    .line 8
    iput p2, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->b:I

    .line 9
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->c:Ljava/util/ArrayList;

    .line 10
    iput-byte p4, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->d:B

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-boolean v0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo p2, "signatures"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->b:I

    .line 15
    .line 16
    const-string/jumbo p2, "lcid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo p2, "uins"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-byte p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->d:B

    .line 31
    .line 32
    const-string/jumbo p2, "base"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/msf/service/protocol/kqqconfig/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/msf/service/protocol/kqqconfig/f;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->b:I

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/msf/service/protocol/kqqconfig/f;->b:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/msf/service/protocol/kqqconfig/f;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->d:B

    .line 34
    .line 35
    iget-byte p1, p1, Lcom/tencent/msf/service/protocol/kqqconfig/f;->d:B

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->b:I

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->f:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->d:B

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-byte p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->d:B

    .line 71
    .line 72
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->b:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/f;->d:B

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
